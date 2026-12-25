#!/usr/bin/env python
# -*- coding: utf-8 -*-

from __future__ import print_function, unicode_literals

import hashlib
import io
import json
import os
import sys
import tarfile
import traceback

try:
    text_type = unicode  # Python 2
except NameError:
    text_type = str  # Python 3

if hasattr(sys.stdout, "reconfigure"):
    try:
        sys.stdout.reconfigure(errors="replace")
    except Exception:
        pass

parent_path = os.path.dirname(os.path.realpath(__file__))
IGNORE_NAMES = set([".DS_Store", "Thumbs.db", "__pycache__"])
IGNORE_EXTS = (".pyc", ".pyo")


def safe_print(*args):
    msg = " ".join(text_type(a) for a in args)
    try:
        print(msg)
    except UnicodeEncodeError:
        enc = getattr(sys.stdout, "encoding", None) or "ascii"
        print(msg.encode(enc, "replace").decode(enc, "replace"))


def md5sum(full_path):
    digest = hashlib.md5()
    with open(full_path, "rb") as rf:
        while True:
            chunk = rf.read(65536)
            if not chunk:
                break
            digest.update(chunk)
    return digest.hexdigest()


def get_or_create():
    conf_path = os.path.join(parent_path, "config.json.js")
    if not os.path.isfile(conf_path):
        safe_print("config.json.js not found, auto generate default config.")
        module_name = os.path.basename(parent_path)
        conf = {
            "module": module_name,
            "version": "0.0.1",
            "home_url": "Module_%s.asp" % module_name,
            "title": "title of " + module_name,
            "description": "description of " + module_name,
        }
        output = json.dumps(conf, sort_keys=True, indent=4, ensure_ascii=False) + "\n"
        with io.open(conf_path, "w", encoding="utf-8", newline="\n") as fw:
            fw.write(text_type(output))
        return conf
    with io.open(conf_path, "r", encoding="utf-8") as fc:
        return json.loads(fc.read())


def should_skip(name):
    return name in IGNORE_NAMES or name.endswith(IGNORE_EXTS)


def check_shell_line_endings(module_path):
    for root, dirs, files in os.walk(module_path):
        dirs[:] = sorted(d for d in dirs if not should_skip(d))
        for fname in sorted(files):
            if fname.endswith(".sh"):
                fpath = os.path.join(root, fname)
                with open(fpath, "rb") as f:
                    if b"\r\n" in f.read():
                        rel = os.path.relpath(fpath, parent_path).replace(os.sep, "/")
                        safe_print("WARNING: CRLF line endings detected in %s" % rel)


def create_tar_gz(module_path, module_name, tar_path):
    tmp_tar_path = tar_path + ".tmp"
    if os.path.exists(tmp_tar_path):
        os.remove(tmp_tar_path)

    def normalize_info(tarinfo, rel_posix):
        tarinfo.uid = 0
        tarinfo.gid = 0
        tarinfo.uname = "root"
        tarinfo.gname = "root"
        if tarinfo.isdir():
            tarinfo.mode = 0o755
        elif rel_posix.endswith(".sh") or "/bin/" in ("/" + rel_posix):
            tarinfo.mode = 0o755
        else:
            tarinfo.mode = 0o644
        return tarinfo

    try:
        with tarfile.open(tmp_tar_path, "w:gz", format=tarfile.GNU_FORMAT) as tf:
            root_info = tf.gettarinfo(module_path, arcname=module_name)
            normalize_info(root_info, module_name)
            tf.addfile(root_info)

            for root, dirs, files in os.walk(module_path):
                dirs[:] = sorted(d for d in dirs if not should_skip(d))
                for dname in dirs:
                    dpath = os.path.join(root, dname)
                    rel = os.path.relpath(dpath, parent_path).replace(os.sep, "/")
                    dinfo = tf.gettarinfo(dpath, arcname=rel)
                    normalize_info(dinfo, rel)
                    tf.addfile(dinfo)
                for fname in sorted(files):
                    if should_skip(fname):
                        continue
                    fpath = os.path.join(root, fname)
                    rel = os.path.relpath(fpath, parent_path).replace(os.sep, "/")
                    finfo = tf.gettarinfo(fpath, arcname=rel)
                    normalize_info(finfo, rel)
                    if finfo.isreg():
                        with open(fpath, "rb") as rf:
                            tf.addfile(finfo, rf)
                    else:
                        tf.addfile(finfo)

        if os.path.exists(tar_path):
            os.remove(tar_path)
        os.rename(tmp_tar_path, tar_path)
    except Exception:
        if os.path.exists(tmp_tar_path):
            try:
                os.remove(tmp_tar_path)
            except OSError:
                pass
        raise


def build_module():
    try:
        conf = get_or_create()
    except Exception:
        safe_print("config.json.js file format is incorrect")
        traceback.print_exc()
        return 1

    if "module" not in conf or not conf["module"]:
        safe_print("module is not in config.json.js")
        return 1

    module_name = conf["module"]
    module_path = os.path.join(parent_path, module_name)
    if not os.path.isdir(module_path):
        safe_print("not found %s dir, check config.json.js module field." % module_path)
        return 1

    install_path = os.path.join(module_path, "install.sh")
    if not os.path.isfile(install_path):
        safe_print("not found %s file, check install.sh file." % install_path)
        return 1

    safe_print("build...")
    check_shell_line_endings(module_path)

    version_path = os.path.join(module_path, "version")
    with io.open(version_path, "w", encoding="utf-8", newline="\n") as vf:
        vf.write(text_type(conf.get("version", "0.0.1")))

    tar_name = module_name + ".tar.gz"
    tar_path = os.path.join(parent_path, tar_name)
    create_tar_gz(module_path, module_name, tar_path)

    tar_md5 = md5sum(tar_path)
    safe_print("build done:", tar_name)
    safe_print("md5:", tar_md5)
    return 0


if __name__ == "__main__":
    sys.exit(build_module())
