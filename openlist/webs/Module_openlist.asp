<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge"/>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta HTTP-EQUIV="Pragma" CONTENT="no-cache"/>
<meta HTTP-EQUIV="Expires" CONTENT="-1"/>
<link rel="shortcut icon" href="images/favicon.png"/>
<link rel="icon" href="images/favicon.png"/>
<title>软件中心 - OpenList 文件列表</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/validator.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
#app {
	--ol-radius: 8px;
	--ol-radius-sm: 5px;

	--ol-panel-bg: transparent;
	--ol-accent: #4cb5ff;

	--ol-accent-soft: rgba(37, 128, 232, 0.18);
	--ol-accent-border: rgba(76, 181, 255, 0.45);
	--ol-link: #86d0ff;
	--ol-btn-bg: #1b6f8a;
	--ol-btn-border: #2992b3;
	--ol-btn-hover: #2383a1;

	--ol-surface: rgba(0, 0, 0, 0.22);
	--ol-surface-alt: rgba(0, 0, 0, 0.28);
	--ol-border: rgba(255, 255, 255, 0.14);
	--ol-text: #f0f4f8;
	--ol-muted: #c5d3da;
	--ol-input-bg: rgba(15, 22, 26, 0.68);
	--ol-input-border: rgba(255, 255, 255, 0.2);
	--ol-input-text: #f8fafc;
	--ol-code-bg: #14191d;
	--ol-code-text: #d6e4ee;
	--ol-ok: #77e7a9;
	--ol-ok-soft: rgba(34, 197, 94, 0.16);

	--ol-err: #ef4444;

	--ol-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--ol-modal-bg: #263238;

	--ol-hero-bg: #20333f;
	--ol-halo: 77,189,255;
	--ol-switch-track: #225c71;
	--ol-switch-edge: #63b4d4;
	--ol-switch-knob: #a8ddf6;
}

/* ROG Theme (Aligned with sdn_ROG.css: neutral graphite + sharp HUD corners + #FF3535 / #0A5EDB->#DB0A2C) */
#app[skin="ROG"] {
	--ol-radius: 0px;
	--ol-radius-sm: 2px;

	--ol-panel-bg: rgba(18, 18, 22, 0.90);
	--ol-accent: #ff3535;

	--ol-accent-soft: rgba(255, 53, 53, 0.12);
	--ol-accent-border: rgba(255, 53, 53, 0.48);
	--ol-link: #ff959f;
	--ol-btn-bg: #9e1b24;
	--ol-btn-border: #cf2a36;
	--ol-btn-hover: #b9202b;

	--ol-surface: rgba(255, 255, 255, 0.06);
	--ol-surface-alt: rgba(0, 0, 0, 0.36);
	--ol-border: rgba(255, 255, 255, 0.12);
	--ol-text: #f2f2f2;
	--ol-muted: #c1c1c9;
	--ol-input-bg: rgba(12, 12, 15, 0.85);
	--ol-input-border: rgba(255, 255, 255, 0.18);
	--ol-input-text: #ffffff;
	--ol-code-bg: #111114;
	--ol-code-text: #ebebeb;
	--ol-ok: #52dfae;
	--ol-ok-soft: rgba(0, 214, 143, 0.15);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--ol-modal-bg: #18181c;

	--ol-hero-bg: #19181e;
	--ol-halo: 255,62,78;
	--ol-switch-track: #592530;
	--ol-switch-edge: #b5505d;
	--ol-switch-knob: #ffbfc3;
}

/* TS 天选 Theme (Aligned with TX-AX6000 difference.css & softcenter.css: obsidian glass + #2ED9C3 mint-teal) */
#app[skin="TS"],
#app[skin="TX"] {
	--ol-radius: 4px;
	--ol-radius-sm: 3px;

	--ol-panel-bg: rgba(11, 17, 20, 0.91);
	--ol-accent: #2ed9c3;

	--ol-accent-soft: rgba(46, 217, 195, 0.14);
	--ol-accent-border: rgba(46, 217, 195, 0.45);
	--ol-link: #62e4d5;
	--ol-btn-bg: #158f80;
	--ol-btn-border: #2ed9c3;
	--ol-btn-hover: #1ba897;

	--ol-surface: rgba(0, 0, 0, 0.32);
	--ol-surface-alt: rgba(0, 0, 0, 0.44);
	--ol-border: rgba(46, 217, 195, 0.24);
	--ol-text: #eef6f7;
	--ol-muted: #b0c7ca;
	--ol-input-bg: rgba(10, 14, 18, 0.82);
	--ol-input-border: rgba(46, 217, 195, 0.30);
	--ol-input-text: #f5fbfb;
	--ol-code-bg: #0c1115;
	--ol-code-text: #e0f5f2;
	--ol-ok: #56e4b4;
	--ol-ok-soft: rgba(46, 217, 195, 0.16);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--ol-modal-bg: #131a20;

	--ol-hero-bg: #0f2022;
	--ol-halo: 48,219,198;
	--ol-switch-track: #134e4a;
	--ol-switch-edge: #3c9488;
	--ol-switch-knob: #8feade;
}

/* TUF Theme (Aligned with sdn_TUF.css: tactical carbon #1C1C1D + #FF9E1B orange-gold + #00D5FF tech highlight) */
#app[skin="TUF"] {
	--ol-radius: 0px;
	--ol-radius-sm: 2px;

	--ol-panel-bg: rgba(22, 22, 24, 0.92);
	--ol-accent: #ff9e1b;

	--ol-accent-soft: rgba(255, 158, 27, 0.14);
	--ol-accent-border: rgba(255, 158, 27, 0.50);
	--ol-link: #ffbf64;
	--ol-btn-bg: #a87616;
	--ol-btn-border: #ff9e1b;
	--ol-btn-hover: #be861b;

	--ol-surface: rgba(84, 86, 90, 0.22);
	--ol-surface-alt: rgba(28, 28, 29, 0.86);
	--ol-border: rgba(255, 255, 255, 0.12);
	--ol-text: #ebebeb;
	--ol-muted: #c6c6cb;
	--ol-input-bg: rgba(18, 18, 20, 0.90);
	--ol-input-border: rgba(255, 255, 255, 0.18);
	--ol-input-text: #ffffff;
	--ol-code-bg: #141416;
	--ol-code-text: #ebebeb;
	--ol-ok: #6edfc2;
	--ol-ok-soft: rgba(0, 213, 255, 0.14);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--ol-modal-bg: #1c1c1d;

	--ol-hero-bg: #1a1918;
	--ol-halo: 255,165,58;
	--ol-switch-track: #594121;
	--ol-switch-edge: #a88147;
	--ol-switch-knob: #ffd08a;
}

/* UI4 Light Theme (Aligned with sdn_WHITE.css) */
#app.ol-ui-light {
	--ol-panel-bg: transparent;
	--ol-accent: #006ce1;

	--ol-accent-soft: rgba(0, 108, 225, 0.10);
	--ol-accent-border: rgba(0, 108, 225, 0.36);
	--ol-link: #0757a6;
	--ol-btn-bg: #006ce1;
	--ol-btn-border: #0058b8;
	--ol-btn-hover: #0058b8;

	--ol-surface: rgba(255, 255, 255, 0.96);
	--ol-surface-alt: #f5f7fa;
	--ol-border: #dcdcdc;
	--ol-text: #1e293b;
	--ol-muted: #526273;
	--ol-input-bg: #ffffff;
	--ol-input-border: #cbd5e1;
	--ol-input-text: #0f172a;
	--ol-code-bg: #f8fafc;
	--ol-code-text: #0f172a;
	--ol-ok: #137344;
	--ol-ok-soft: rgba(22, 163, 74, 0.12);
	--ol-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--ol-modal-bg: #ffffff;

	--ol-hero-bg: #fbfdff;
	--ol-halo: 0,108,225;
	--ol-switch-track: #246aa6;
	--ol-switch-edge: #1261a5;
	--ol-switch-knob: #fff;
}

/* Outer FormTitle & page background fallback per skin */
#app[skin="ROG"] {
	background-color: #0b070e;
}

#app[skin="TUF"] {
	background-color: #0e0e10;
}

#app[skin="TS"],
#app[skin="TX"] {
	background-color: #060c10;
}

#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td {
	background: var(--ol-panel-bg) !important;
	border: 1px solid rgba(255, 255, 255, 0.08);
}

#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td {
	background: var(--ol-panel-bg) !important;
	border: 1px solid rgba(255, 158, 27, 0.22);
}

#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td {
	background: var(--ol-panel-bg) !important;
	border: 1px solid rgba(46, 217, 195, 0.24);
}
.ol-wrap, .ol-mask { font:13px/1.55 "Segoe UI","Microsoft YaHei",sans-serif; color:var(--ol-text); text-align:left; }
.ol-wrap { padding:14px 16px; }
.ol-wrap *, .ol-mask * { box-sizing:border-box; }
.ol-wrap a { color:var(--ol-link) !important; text-decoration:none; }
.ol-wrap a:hover { text-decoration:underline; }
.ol-flex, .ol-bar, .ol-row, .ol-foot { display:flex; align-items:center; gap:10px; flex-wrap:wrap; }
.ol-bar, .ol-foot { justify-content:space-between; }
.ol-title { font-size:20px; font-weight:700; margin-bottom:3px; }
.ol-meta, .ol-help { color:var(--ol-muted); font-size:12px; }
.ol-description { margin-top:5px; color:var(--ol-muted); font-size:13px; }
.ol-meta > * + * { border-left:1px solid var(--ol-border); padding-left:10px; }
.ol-card { margin-top:13px; padding:14px 17px; border:1px solid var(--ol-border); border-radius:var(--ol-radius); background:var(--ol-surface); box-shadow:var(--ol-shadow); }
.ol-hero { background:radial-gradient(ellipse at 20% 0,rgba(var(--ol-halo),.16),transparent 70%),var(--ol-hero-bg); border-color:var(--ol-accent-border); }
#app[skin="ROG"] .ol-hero, #app[skin="TUF"] .ol-hero { border-left:3px solid var(--ol-accent); }
#app.ol-ui-light #FormTitle > tbody > tr > td { background:#f5f7fa !important; }
.ol-status {
	display:inline-flex;
	align-items:center;
	gap:7px;
	width:max-content;
	max-width:none;
	padding:4px 12px;
	border:1px solid var(--ol-border);
	border-radius:999px;
	background:var(--ol-surface-alt);
	color:var(--ol-muted);
	font-size:13px;
	font-weight:600;
	white-space:nowrap;
}
.ol-status:before { content:""; flex:0 0 8px; height:8px; border-radius:50%; background:currentColor; }
.ol-status.running { color:var(--ol-ok); background:var(--ol-ok-soft); border-color:rgba(34,197,94,.35); }
.ol-status.failed { color:#ffaaaa; background:rgba(239,68,68,.13); border-color:rgba(239,68,68,.4); }
#app.ol-ui-light .ol-status.failed { color:#a61b1b; }
.ol-notice { background:var(--ol-accent-soft); border-color:var(--ol-accent-border); color:var(--ol-muted); }
.ol-notice strong { color:var(--ol-text); }
.ol-notice b { color:var(--ol-link); }
.ol-notice ul { list-style:disc outside; margin:7px 0 0; padding:0 0 0 21px; }
.ol-notice li { line-height:1.8; margin:2px 0; }
.ol-foot { border-top:1px solid var(--ol-border); margin-top:13px; padding-top:12px; }
.ol-wrap .ol-btn, .ol-mask .ol-btn { display:inline-flex; align-items:center; justify-content:center; font-family:inherit; font-size:13px; font-weight:600; line-height:18px; padding:7px 13px; background:var(--ol-surface-alt); color:var(--ol-text) !important; border:1px solid var(--ol-border); border-radius:var(--ol-radius-sm); cursor:pointer; text-decoration:none; }
.ol-btn:hover { border-color:var(--ol-accent); background:var(--ol-accent-soft); }
.ol-wrap .ol-primary,.ol-mask .ol-primary { background:var(--ol-btn-bg); color:#fff !important; border-color:var(--ol-btn-border); }
.ol-primary:hover { background:var(--ol-btn-hover); }
.ol-btn:disabled { opacity:.5; cursor:wait; }
#ol_close { margin-left:auto; }
.ol-tabs { border-bottom:1px solid var(--ol-border); gap:20px; margin-bottom:4px; }
.ol-tabs button { border:0; border-bottom:2px solid transparent; margin-bottom:-1px; color:var(--ol-muted); background:transparent; font:inherit; font-size:14px; font-weight:600; padding:3px 4px 11px; cursor:pointer; }
.ol-tabs button[aria-selected="true"] { border-color:var(--ol-accent); color:var(--ol-text); }
.ol-row { padding:10px 0; }
.ol-row + .ol-row { border-top:1px solid var(--ol-border); }
.ol-label { flex:1; min-width:155px; font-weight:600; }
.ol-label .ol-help { display:block; margin-top:2px; font-weight:400; }
.ol-row input[type=text], .ol-mask textarea { padding:7px 10px; background:var(--ol-input-bg); border:1px solid var(--ol-input-border); border-radius:var(--ol-radius-sm); color:var(--ol-input-text); width:80px; font:13px/1.5 Consolas,monospace; }
.ol-row input.ol-long { width:55%; }
.ol-row input:focus, .ol-wrap button:focus-visible { outline:2px solid var(--ol-accent); outline-offset:2px; }
.ol-row input[type=checkbox]:focus,
.ol-row input[type=checkbox]:focus-visible { outline:none; box-shadow:none; }
.ol-row input[type=checkbox] { appearance:none; -webkit-appearance:none; width:40px; height:22px; margin:0; border-radius:16px; border:1px solid var(--ol-input-border); background:var(--ol-input-bg); cursor:pointer; }
.ol-row input[type=checkbox]:before { content:""; display:block; width:14px; height:14px; margin:3px; background:var(--ol-muted); border-radius:50%; transition:transform .16s; }
.ol-row input:checked { background:var(--ol-switch-track); border-color:var(--ol-switch-edge); }
.ol-row input:checked:before { transform:translateX(18px); background:var(--ol-switch-knob); }
.ol-error { color:var(--ol-err); font-weight:bold; }
.ol-row input[aria-invalid=true] { border-color:var(--ol-err); }
.ol-mask { position:fixed; inset:0; z-index:10001; background:rgba(0,0,0,.6); display:flex; align-items:center; justify-content:center; }
.ol-dialog { width:740px; max-width:94vw; padding:18px; border-radius:var(--ol-radius); background:var(--ol-modal-bg); box-shadow:var(--ol-shadow); }
.ol-mask textarea { display:block; width:100%; height:54vh; margin-top:14px; resize:none; background:var(--ol-code-bg); color:var(--ol-code-text); caret-color:transparent; cursor:default; }
.ol-mask textarea:focus,
.ol-mask textarea:focus-visible { outline:none; border:0; box-shadow:none; }
.ol-mask textarea { scrollbar-width:thin; scrollbar-color:var(--ol-accent) var(--ol-surface-alt); }
.ol-mask textarea::-webkit-scrollbar { width:9px; height:9px; }
.ol-mask textarea::-webkit-scrollbar-track { background:var(--ol-surface-alt); border-radius:8px; }
.ol-mask textarea::-webkit-scrollbar-thumb { background:var(--ol-accent-strong); border:2px solid var(--ol-surface-alt); border-radius:8px; }
.ol-mask textarea::-webkit-scrollbar-thumb:hover { background:var(--ol-accent); }
.ol-mask textarea::-webkit-scrollbar-corner { background:var(--ol-surface-alt); }
.ol-hidden { display:none !important; }
@media (max-width:760px) {
	.ol-wrap, .ol-card { padding:10px; }
	.ol-row input.ol-long { width:100%; }
}
</style>
<script type="text/javascript">
function set_skin() {
	var app = document.getElementById("app");
	if (!app) return;
	var skin = (app.getAttribute("skin") || "").toUpperCase();
	if (skin === "TX") skin = "TS";
	if (skin !== "ROG" && skin !== "TS" && skin !== "TUF" && skin !== "ASUSWRT") {
		try {
			if (typeof rog_support !== "undefined" && rog_support) skin = "ROG";
			else if (typeof isSupport === "function" && isSupport("TUF_UI")) skin = "TUF";
			else if (typeof isSupport === "function" && isSupport("TS_UI")) skin = "TS";
			else skin = "ASUSWRT";
		} catch (e) {
			skin = "ASUSWRT";
		}
	}
	app.setAttribute("skin", skin);
}
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}

function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("ol-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var bg = window.getComputedStyle(target).backgroundColor;
		var rgb = parseRgb(bg) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) {
				app.classList.add("ol-ui-light");
			} else {
				app.classList.remove("ol-ui-light");
			}
		}
	} catch (e) {}
}
function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = ["", "OpenList文件列表"];
	tablink[tablink.length - 1] = ["", "Module_openlist.asp"];
}
function init() {
	set_skin();
	show_menu(menu_hook);
	setTimeout(applyThemeContrast, 60);
	OpenList.init();
}

var OpenList = (function() {
		var config, busy = false, logMode, logTimer, generation = 0, returnFocus, submitAction;
	function visible(id, show) {
		E(id).classList[show ? "remove" : "add"]("ol-hidden");
	}
	function tab(network) {
		visible("ol_basic", !network);
		visible("ol_network", network);
		E("ol_basic_tab").setAttribute("aria-selected", String(!network));
		E("ol_network_tab").setAttribute("aria-selected", String(network));
	}
	function dependencies() {
		var wan = E("openlist_publicswitch").checked;
		visible("ol_public", wan);
		visible("ol_tls", wan && E("openlist_https").checked);
	}
	function fields(data) {
		var inputs = E("openlist_setting_pannel").getElementsByTagName("input");
		var values = {};
		for (var i = 0; i < inputs.length; i++) {
			var el = inputs[i], check = el.type === "checkbox";
			if (data && data[el.id] != null && data[el.id] !== "") {
				if (check) el.checked = data[el.id] == "1";
				else el.value = data[el.id];
			}
			values[el.id] = check ? (el.checked ? "1" : "0") : el.value;
		}
		return values;
	}
	function address(data) {
		if (data.openlist_publicswitch == "1" && data.openlist_url_error != "1" && /^https?:\/\/\S+$/i.test(data.openlist_site_url))
			return data.openlist_site_url;
		var host = window.location.hostname;
		var remote = host.replace(/\.(kooldns\.cn|(?:(?:gd|x)\.)?ddnsto\.com|tocmcc\.cn)$/i, "-olist.$1");
		if (remote !== host) return window.location.protocol + "//" + remote;
		return "http://" + host + ":" + (data.openlist_port || "5244");
	}
	function load() {
		$.ajax({url:"/_api/openlist_", type:"GET", dataType:"json", cache:false, timeout:10000,
			success:function(response) {
				var data = response && response.result && response.result[0];
				if (!data || typeof data !== "object") return loadError();
				config = data;
				fields(data);
				dependencies();
				var enabled = data.openlist_enable == "1";
				E("openlist_version").textContent = "插件 " + (data.openlist_version || "—");
				E("openlist_binver").textContent = "核心 " + (data.openlist_binver || "—");
				E("openlist_webver").textContent = "面板 " + (data.openlist_webver || "—");
				E("ol_scope").textContent = (data.openlist_publicswitch == "1" ? "公网访问已启用" : "仅局域网") + " · HTTP " + (data.openlist_port || "5244");
				if (enabled) E("fileb").href = address(data);
				visible("fileb", enabled);
				visible("openlist_info_tr", enabled);
				visible("openlist_apply_btn_1", !enabled);
				visible("openlist_apply_btn_2", enabled);
				visible("openlist_apply_btn_3", enabled);
				var errors = {url:"site_url", cdn:"cdn", cert:"cert_file", key:"key_file"};
				for (var key in errors) {
					if (data["openlist_" + key + "_error"] == "1") {
						E("openlist_" + errors[key]).setAttribute("aria-invalid","true");
						visible("warn_" + key, true);
						tab(true);
					}
				}
				visible("openlist_setting_pannel", true);
				checkStatus();
			}, error:loadError
		});
	}
	function loadError() {
		E("openlist_status").className = "ol-status failed";
		E("openlist_status").textContent = "配置读取失败";
		visible("ol_retry", true);
	}
	function request(action, values, done, fail) {
		var id = Math.floor(Math.random() * 100000000);
		$.ajax({url:"/_api/", type:"POST", dataType:"json", timeout:15000,
			data:JSON.stringify({id:id, method:"openlist_config.sh", params:[action], fields:values}),
			success:function(response) {
				if (!response || response.result == null) return fail();
				done(response.result, id);
			}, error:fail
		});
	}
	function checkStatus() {
		function update(message, error) {
			var status = E("openlist_status");
			status.textContent = message.replace(/^\s+|\s+$/g, "").replace(/\s+/g, " ").replace(/\s*,\s*/g, "，");
			status.className = "ol-status" + (/运行正常/.test(message) ? " running" : error || /未运行/.test(message) ? " failed" : "");
			setTimeout(checkStatus, error ? 5000 : 10000);
		}
		request("status", "", function(result) { update(String(result), false); },
			function() { update("获取运行状态失败", true); });
	}
	function save(flag) {
		if (!config || busy || logMode) return;
		if (flag === 3 && !confirm("重置后原密码将失效，WebDAV 客户端也需要更新密码。继续吗？")) return;
		var values = fields();
		values.openlist_enable = flag === 0 ? "0" : flag;
			submitAction = flag;
		busy = true;
		openLog("submit");
		function failed() {
			E("log_content").value = "未收到有效的提交回执，请关闭窗口后核对运行状态和插件日志。";
			finish();
		}
		request("web_submit", values, function(result, id) {
			if (result == id) readLog(generation, 0);
			else failed();
		}, failed);
	}
	function finish() {
		busy = false;
		var button = E("ol_close");
		button.disabled = false;
		button.textContent = "关闭";
		if (submitAction === 1 || submitAction === 2 || submitAction === 0) {
			E("ol_note").textContent = "执行完成，页面将在倒计时结束后刷新。";
			countdown(5);
		} else {
			E("ol_note").textContent = "请核对执行结果。";
		}
	}
	function countdown(seconds) {
		if (!logMode || logMode !== "submit") return;
		var button = E("ol_close");
		button.disabled = false;
		if (seconds <= 0) return closeLog();
		button.textContent = "自动关闭（" + seconds + "）";
		logTimer = setTimeout(function() { countdown(seconds - 1); }, 1000);
	}
		function readLog(token) {
		if (token !== generation) return;
		var run = logMode === "run";
		function again(delay) {
				logTimer = setTimeout(function() { readLog(token); }, delay);
		}
		if (run && E("openlist_stop_log").checked) return again(1500);
		$.ajax({url:run ? "/_temp/openlist_run_log.txt" : "/_temp/openlist_log.txt",
			type:"GET", cache:false, dataType:"text", timeout:8000,
			success:function(text) {
				if (token !== generation || (run && E("openlist_stop_log").checked)) {
					if (token === generation) again(1500);
					return;
				}
				var area = E("log_content");
				area.value = text.replace(/XU6J03M16/g,"") || "暂无日志";
				area.scrollTop = area.scrollHeight;
				if (run) return again(1500);
				if (!busy) return;
				if (text.indexOf("XU6J03M16") >= 0) return finish();
				return again(500);
			},
			error:function() {
				if (token !== generation) return;
				if (busy) {
					E("ol_note").textContent = "日志读取暂时失败，正在重试…";
					return again(1000);
				}
				E("log_content").value = "暂无日志或读取失败。";
				if (busy) finish();
				if (run) again(5000);
			}
		});
	}
	function openLog(mode) {
		if (logMode) return;
		returnFocus = document.activeElement;
		logMode = mode;
		generation++;
		E("loading_block_title").textContent = mode === "run" ? "运行日志" : "插件日志";
		E("ol_note").textContent = busy ? "正在执行，请勿刷新页面…" : "";
		E("log_content").value = "";
		E("openlist_stop_log").checked = false;
		visible("ol_pause", mode === "run");
		E("ol_close").disabled = busy;
		E("ol_close").textContent = "关闭";
		E("FormTitle").setAttribute("inert", "");
		visible("ol_log", true);
		E("log_content").focus();
		if (!busy) readLog(generation);
	}
	function closeLog() {
		if (busy || !logMode) return;
		generation++;
		clearTimeout(logTimer);
		visible("ol_log", false);
		E("FormTitle").removeAttribute("inert");
		var shouldRefresh = logMode === "submit";
		logMode = null;
		if (returnFocus) returnFocus.focus();
		if (shouldRefresh) refreshpage();
	}
	function start() {
		document.addEventListener("keydown", function(event) {
			if (event.keyCode === 27) closeLog();
		});
		load();
	}
	return {init:start, tab:tab, dependencies:dependencies, save:save, log:openLog, close:closeLog};
})();
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
<div id="TopBanner"></div>
<div id="Loading" class="popup_bg"></div>

<table class="content" align="center" cellpadding="0" cellspacing="0">
	<tr>
		<td width="17">&nbsp;</td>
		<td valign="top" width="202">
			<div id="mainMenu"></div>
			<div id="subMenu"></div>
		</td>
		<td valign="top">
			<div id="tabMenu" class="submenuBlock"></div>
			<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
				<tr>
					<td align="left" valign="top">
						<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
							<tr>
								<td bgcolor="#4D595D" colspan="3" valign="top">
									<div class="ol-wrap">
										<div class="ol-bar">
											<div>
												<div class="ol-title">OpenList 文件列表</div>
												<div class="ol-flex ol-meta">
													<span id="openlist_version">插件 —</span><span id="openlist_binver">核心 —</span><span id="openlist_webver">面板 —</span>
													<a href="https://github.com/everstu/Koolcenter_openlist/blob/master/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
												</div>
												<div class="ol-description">多存储挂载 / 文件管理 / 在线预览 / 文件分享 / WebDAV 访问</div>
											</div>
											<button type="button" class="ol-btn" onclick="reload_Soft_Center();">← 返回软件中心</button>
										</div>
										<div class="ol-card ol-hero" id="openlist_status_pannel">
											<div class="ol-bar">
												<div class="ol-status" role="status" aria-atomic="true" id="openlist_status">正在读取配置…</div>
												<button type="button" class="ol-btn ol-hidden" id="ol_retry" onclick="refreshpage();">重新加载</button>
												<a id="fileb" class="ol-btn ol-primary ol-hidden" target="_blank" rel="noopener noreferrer">访问 OpenList 面板 ↗</a>
											</div>
											<div class="ol-foot">
												<span id="ol_scope" class="ol-help"></span>
												<div class="ol-flex">
													<div class="ol-flex ol-hidden" id="openlist_info_tr">
														<button class="ol-btn" type="button" onclick="OpenList.save(3);">重置密码</button>
														<button class="ol-btn" type="button" onclick="OpenList.log('run');">运行日志</button>
													</div>
													<button class="ol-btn" type="button" onclick="OpenList.log('plugin');">插件日志</button>
												</div>
											</div>
										</div>
										<div class="ol-card ol-hidden" id="openlist_setting_pannel">
											<div class="ol-tabs ol-flex" role="tablist" aria-label="OpenList 设置">
												<button type="button" id="ol_basic_tab" role="tab" aria-controls="ol_basic" aria-selected="true" onclick="OpenList.tab(false);">常规设置</button>
												<button type="button" id="ol_network_tab" role="tab" aria-controls="ol_network" aria-selected="false" onclick="OpenList.tab(true);">公网与 HTTPS</button>
											</div>
											<div id="ol_basic" role="tabpanel" aria-labelledby="ol_basic_tab">
												<div class="ol-row">
													<label class="ol-label" for="openlist_port">HTTP 面板端口<span class="ol-help">WebDAV 使用相同端口。</span></label>
													<input id="openlist_port" type="text" value="5244" maxlength="5" inputmode="numeric" oninput="this.value=this.value.replace(/\D/g,'');" />
												</div>
												<div class="ol-row">
													<label class="ol-label" for="openlist_delayed_start">延迟启动（秒）<span class="ol-help">等待外接存储挂载后再启动，填 0 立即启动。</span></label>
													<input id="openlist_delayed_start" type="text" value="0" maxlength="3" inputmode="numeric" oninput="this.value=this.value.replace(/\D/g,'');" />
												</div>
												<div class="ol-row">
													<label class="ol-label" for="openlist_token_expires_in">登录有效期（小时）</label>
													<input id="openlist_token_expires_in" type="text" value="48" maxlength="3" inputmode="numeric" oninput="this.value=this.value.replace(/\D/g,'');" />
												</div>
												<div class="ol-row">
													<label class="ol-label" for="openlist_max_connections">最大并发连接数<span class="ol-help">填 0 不限制。设备资源有限时可设为 10 或 20。</span></label>
													<input id="openlist_max_connections" type="text" value="0" maxlength="3" inputmode="numeric" oninput="this.value=this.value.replace(/\D/g,'');" />
												</div>
												<div class="ol-row">
													<label class="ol-label" for="openlist_watchdog">实时进程守护<span class="ol-help">进程异常退出时自动重新启动。</span></label>
													<input id="openlist_watchdog" type="checkbox" />
												</div>
												<div class="ol-row">
													<label class="ol-label" for="openlist_disablecheck">关闭系统检测<span class="ol-help">跳过启动前的内存等检查，建议保持关闭。</span></label>
													<input id="openlist_disablecheck" type="checkbox" />
												</div>
											</div>
											<div id="ol_network" class="ol-hidden" role="tabpanel" aria-labelledby="ol_network_tab">
												<div class="ol-row">
													<label class="ol-label" for="openlist_publicswitch">开启公网访问<span class="ol-help">关闭时仅监听局域网地址。开启后请按需开放端口。</span></label>
													<input id="openlist_publicswitch" type="checkbox" onchange="OpenList.dependencies();" />
												</div>
												<div id="ol_public" class="ol-hidden">
													<div class="ol-row">
														<label class="ol-label" for="openlist_open_http_port">开放 HTTP 公网端口<span class="ol-help">HTTP 为明文传输，建议优先使用 HTTPS。</span></label>
														<input id="openlist_open_http_port" type="checkbox" />
													</div>
													<div class="ol-row">
														<label class="ol-label" for="openlist_site_url">网站 URL<span class="ol-help">用于面板访问和分享链接，留空使用当前主机。</span><span class="ol-error ol-hidden" id="warn_url"> 配置错误，请查看插件日志</span></label>
														<input id="openlist_site_url" type="text" value="" class="ol-long" placeholder="https://files.example.com" />
													</div>
													<div class="ol-row">
														<label class="ol-label" for="openlist_cdn">静态资源 CDN<span class="ol-help">可选，留空从本机加载面板资源。</span><span class="ol-error ol-hidden" id="warn_cdn"> 配置错误，请查看插件日志</span></label>
														<input id="openlist_cdn" type="text" value="" class="ol-long" placeholder="https://cdn.example.com" />
													</div>
													<div class="ol-row">
														<label class="ol-label" for="openlist_https">启用 HTTPS<span class="ol-help">需要有效的证书和私钥。</span></label>
														<input id="openlist_https" type="checkbox" onchange="OpenList.dependencies();" />
													</div>
													<div id="ol_tls" class="ol-hidden">
														<div class="ol-row">
															<label class="ol-label" for="openlist_https_port">HTTPS 面板端口</label>
															<input id="openlist_https_port" type="text" value="5245" maxlength="5" inputmode="numeric" oninput="this.value=this.value.replace(/\D/g,'');" />
														</div>
														<div class="ol-row">
															<label class="ol-label" for="openlist_open_https_port">开放 HTTPS 公网端口</label>
															<input id="openlist_open_https_port" type="checkbox" />
														</div>
														<div class="ol-row">
															<label class="ol-label" for="openlist_force_https">强制跳转至 HTTPS</label>
															<input id="openlist_force_https" type="checkbox" />
														</div>
														<div class="ol-row">
															<label class="ol-label" for="openlist_cert_file">证书文件<span class="ol-help">填写路由器上的绝对路径。</span><span class="ol-error ol-hidden" id="warn_cert"> 配置错误，请查看插件日志</span></label>
															<input id="openlist_cert_file" type="text" value="" class="ol-long" placeholder="/tmp/etc/cert.pem" />
														</div>
														<div class="ol-row">
															<label class="ol-label" for="openlist_key_file">私钥文件<span class="ol-help">填写路由器上的绝对路径。</span><span class="ol-error ol-hidden" id="warn_key"> 配置错误，请查看插件日志</span></label>
															<input id="openlist_key_file" type="text" value="" class="ol-long" placeholder="/tmp/etc/key.pem" />
														</div>
													</div>
												</div>
											</div>
											<div class="ol-foot" id="openlist_apply">
												<span class="ol-help">启动或重启时应用两个选项卡中的设置。</span>
												<div class="ol-flex">
													<button id="openlist_apply_btn_3" class="ol-btn" type="button" onclick="OpenList.save(0);">关闭服务</button>
													<button id="openlist_apply_btn_1" class="ol-btn ol-primary" type="button" onclick="OpenList.save(1);">保存并启动</button>
													<button id="openlist_apply_btn_2" class="ol-btn ol-primary" type="button" onclick="OpenList.save(2);">保存并重启</button>
												</div>
											</div>
										</div>
										<div class="ol-card ol-notice" role="note">
											<strong>安全与使用提示</strong>
											<ul>
												<li>仅在局域网使用时，请<b>关闭公网访问</b>。如需公网访问，请设置<b>强密码</b>并启用 HTTPS。</li>
												<li>本插件仅支持 HND 平台，AX32 机型请谨慎使用。建议挂载 U 盘，配合 usb2jffs 和虚拟内存插件使用。</li>
												<li>配置方法请查看 <a href="https://www.oplist.org/zh/" target="_blank" rel="noopener noreferrer">OpenList 官方文档 ↗</a> 或 <a href="https://github.com/OpenListTeam/OpenList" target="_blank" rel="noopener noreferrer">项目主页 ↗</a>。</li>
												<li>遇到插件问题，可访问 <a href="https://www.koolcenter.com/" target="_blank" rel="noopener noreferrer">酷友社（KoolCenter 论坛）</a>，或加入 <a href="https://t.me/merlinclashcat" target="_blank" rel="noopener noreferrer">MC Chat 群</a> 联系 @fiswonder。</li>
											</ul>
										</div>
									</div>
								</td>
							</tr>
						</table>
					</td>
				</tr>
			</table>
		</td>
		<td width="10" align="center" valign="top"></td>
	</tr>
</table>
<div id="footer"></div>
<div id="ol_log" class="ol-mask ol-hidden">
	<div class="ol-dialog" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
		<div class="ol-bar">
			<strong id="loading_block_title">插件日志</strong>
			<span class="ol-help" id="ol_note" role="status"></span>
		</div>
		<textarea id="log_content" rows="24" cols="80" readonly="readonly" spellcheck="false" aria-labelledby="loading_block_title"></textarea>
		<div class="ol-foot">
			<label id="ol_pause"><input type="checkbox" id="openlist_stop_log" /> 暂停刷新</label>
			<button type="button" id="ol_close" class="ol-btn ol-primary" onclick="OpenList.close();">关闭</button>
		</div>
	</div>
</div>
</body>
</html>
