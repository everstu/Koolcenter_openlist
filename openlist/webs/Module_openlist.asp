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
/* ==================== Theme Variables (Aligned with Module_tailscale.asp) ==================== */
/* Default: ASUSWRT (RT-BE88U / Merlin dark slate) */
#app {
	--ol-font-sans: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Hiragino Sans GB", "Microsoft YaHei", sans-serif;
	--ol-font-mono: "JetBrains Mono", "Cascadia Code", Consolas, "Lucida Console", monospace;
	--ol-radius: 8px;
	--ol-radius-sm: 5px;
	--ol-radius-pill: 999px;
	--ol-panel-bg: transparent;
	--ol-accent: #4cb5ff;
	--ol-accent-strong: #1b6f8a;
	--ol-accent-soft: rgba(37, 128, 232, 0.18);
	--ol-accent-border: rgba(76, 181, 255, 0.45);
	--ol-link: #86d0ff;
	--ol-btn-bg: #1b6f8a;
	--ol-btn-border: #2992b3;
	--ol-btn-hover: #2383a1;
	--ol-btn-text: #ffffff;
	--ol-surface: rgba(0, 0, 0, 0.22);
	--ol-surface-alt: rgba(0, 0, 0, 0.28);
	--ol-border: rgba(255, 255, 255, 0.14);
	--ol-divider: rgba(255, 255, 255, 0.08);
	--ol-text: #f0f4f8;
	--ol-muted: #c5d3da;
	--ol-subtext: #b7c6cf;
	--ol-input-bg: rgba(15, 22, 26, 0.68);
	--ol-input-border: rgba(255, 255, 255, 0.2);
	--ol-input-text: #f8fafc;
	--ol-code-bg: #14191d;
	--ol-code-text: #d6e4ee;
	--ol-ok: #77e7a9;
	--ol-ok-soft: rgba(34, 197, 94, 0.16);
	--ol-warn: #ffd38a;
	--ol-warn-soft: rgba(240, 173, 78, 0.15);
	--ol-err: #ef4444;
	--ol-err-soft: rgba(239, 68, 68, 0.16);
	--ol-danger-text: #fca5a5;
	--ol-danger-border: rgba(239, 68, 68, 0.45);
	--ol-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--ol-modal-bg: #263238;
	--ol-tool-fill: #92d6ff;
	--ol-tool-ink: #0d2a3a;
	--ol-hero-bg: #20333f;
	--ol-halo: 77,189,255;
	--ol-switch-track: #225c71;
	--ol-switch-edge: #63b4d4;
	--ol-switch-knob: #a8ddf6;
}

/* ROG Theme (neutral graphite + sharp HUD corners + #FF3535) */
#app[skin="ROG"] {
	--ol-radius: 0px;
	--ol-radius-sm: 2px;
	--ol-radius-pill: 2px;
	--ol-panel-bg: rgba(18, 18, 22, 0.90);
	--ol-accent: #ff3535;
	--ol-accent-strong: #cf0a2c;
	--ol-accent-soft: rgba(255, 53, 53, 0.12);
	--ol-accent-border: rgba(255, 53, 53, 0.48);
	--ol-link: #ff959f;
	--ol-btn-bg: #9e1b24;
	--ol-btn-border: #cf2a36;
	--ol-btn-hover: #b9202b;
	--ol-btn-text: #ffffff;
	--ol-surface: rgba(255, 255, 255, 0.06);
	--ol-surface-alt: rgba(0, 0, 0, 0.36);
	--ol-border: rgba(255, 255, 255, 0.12);
	--ol-divider: rgba(255, 255, 255, 0.08);
	--ol-text: #f2f2f2;
	--ol-muted: #c1c1c9;
	--ol-subtext: #a1a2ae;
	--ol-input-bg: rgba(12, 12, 15, 0.85);
	--ol-input-border: rgba(255, 255, 255, 0.18);
	--ol-input-text: #ffffff;
	--ol-code-bg: #111114;
	--ol-code-text: #ebebeb;
	--ol-ok: #52dfae;
	--ol-ok-soft: rgba(0, 214, 143, 0.15);
	--ol-danger-text: #fca5a5;
	--ol-danger-border: rgba(239, 68, 68, 0.45);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--ol-modal-bg: #18181c;
	--ol-tool-fill: #bd2335;
	--ol-tool-ink: #fff;
	--ol-hero-bg: #19181e;
	--ol-halo: 255,62,78;
	--ol-switch-track: #592530;
	--ol-switch-edge: #b5505d;
	--ol-switch-knob: #ffbfc3;
}

/* TS 天选 Theme (obsidian glass + #2ED9C3 mint-teal) */
#app[skin="TS"],
#app[skin="TX"] {
	--ol-radius: 4px;
	--ol-radius-sm: 3px;
	--ol-radius-pill: 999px;
	--ol-panel-bg: rgba(11, 17, 20, 0.91);
	--ol-accent: #2ed9c3;
	--ol-accent-strong: #158f80;
	--ol-accent-soft: rgba(46, 217, 195, 0.14);
	--ol-accent-border: rgba(46, 217, 195, 0.45);
	--ol-link: #62e4d5;
	--ol-btn-bg: #158f80;
	--ol-btn-border: #2ed9c3;
	--ol-btn-hover: #1ba897;
	--ol-btn-text: #ffffff;
	--ol-surface: rgba(0, 0, 0, 0.32);
	--ol-surface-alt: rgba(0, 0, 0, 0.44);
	--ol-border: rgba(46, 217, 195, 0.24);
	--ol-divider: rgba(46, 217, 195, 0.16);
	--ol-text: #eef6f7;
	--ol-muted: #b0c7ca;
	--ol-subtext: #9aafaf;
	--ol-input-bg: rgba(10, 14, 18, 0.82);
	--ol-input-border: rgba(46, 217, 195, 0.30);
	--ol-input-text: #f5fbfb;
	--ol-code-bg: #0c1115;
	--ol-code-text: #e0f5f2;
	--ol-ok: #56e4b4;
	--ol-ok-soft: rgba(46, 217, 195, 0.16);
	--ol-danger-text: #fca5a5;
	--ol-danger-border: rgba(239, 68, 68, 0.45);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--ol-modal-bg: #131a20;
	--ol-tool-fill: #5fe3ce;
	--ol-tool-ink: #092e2a;
	--ol-hero-bg: #0f2022;
	--ol-halo: 48,219,198;
	--ol-switch-track: #134e4a;
	--ol-switch-edge: #3c9488;
	--ol-switch-knob: #8feade;
}

/* TUF Theme (tactical carbon #1C1C1D + #FF9E1B orange-gold) */
#app[skin="TUF"] {
	--ol-radius: 0px;
	--ol-radius-sm: 2px;
	--ol-radius-pill: 2px;
	--ol-panel-bg: rgba(22, 22, 24, 0.92);
	--ol-accent: #ff9e1b;
	--ol-accent-strong: #d0982c;
	--ol-accent-soft: rgba(255, 158, 27, 0.14);
	--ol-accent-border: rgba(255, 158, 27, 0.50);
	--ol-link: #ffbf64;
	--ol-btn-bg: #a87616;
	--ol-btn-border: #ff9e1b;
	--ol-btn-hover: #be861b;
	--ol-btn-text: #ffffff;
	--ol-surface: rgba(84, 86, 90, 0.22);
	--ol-surface-alt: rgba(28, 28, 29, 0.86);
	--ol-border: rgba(255, 255, 255, 0.12);
	--ol-divider: rgba(255, 255, 255, 0.08);
	--ol-text: #ebebeb;
	--ol-muted: #c6c6cb;
	--ol-subtext: #aaa9ad;
	--ol-input-bg: rgba(18, 18, 20, 0.90);
	--ol-input-border: rgba(255, 255, 255, 0.18);
	--ol-input-text: #ffffff;
	--ol-code-bg: #141416;
	--ol-code-text: #ebebeb;
	--ol-ok: #6edfc2;
	--ol-ok-soft: rgba(0, 213, 255, 0.14);
	--ol-danger-text: #fca5a5;
	--ol-danger-border: rgba(239, 68, 68, 0.45);
	--ol-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--ol-modal-bg: #1c1c1d;
	--ol-tool-fill: #ffc265;
	--ol-tool-ink: #271c0c;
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
	--ol-accent-strong: #0058b8;
	--ol-accent-soft: rgba(0, 108, 225, 0.10);
	--ol-accent-border: rgba(0, 108, 225, 0.36);
	--ol-link: #0757a6;
	--ol-btn-bg: #006ce1;
	--ol-btn-border: #0058b8;
	--ol-btn-hover: #0058b8;
	--ol-btn-text: #ffffff;
	--ol-surface: rgba(255, 255, 255, 0.96);
	--ol-surface-alt: #f5f7fa;
	--ol-border: #dcdcdc;
	--ol-divider: rgba(15, 23, 42, 0.08);
	--ol-text: #1e293b;
	--ol-muted: #475569;
	--ol-subtext: #64748b;
	--ol-input-bg: #ffffff;
	--ol-input-border: #cbd5e1;
	--ol-input-text: #0f172a;
	--ol-code-bg: #f8fafc;
	--ol-code-text: #0f172a;
	--ol-ok: #137344;
	--ol-ok-soft: rgba(22, 163, 74, 0.12);
	--ol-warn: #9a5b00;
	--ol-warn-soft: rgba(245, 158, 11, 0.14);
	--ol-err: #dc2626;
	--ol-err-soft: rgba(220, 38, 38, 0.10);
	--ol-danger-text: #b91c1c;
	--ol-danger-border: rgba(220, 38, 38, 0.45);
	--ol-shadow: 0 2px 12px rgba(15, 23, 42, 0.06), 0 1px 2px rgba(15, 23, 42, 0.04);
	--ol-modal-bg: #ffffff;
	--ol-tool-fill: #0062ca;
	--ol-tool-ink: #fff;
	--ol-hero-bg: #fbfdff;
	--ol-halo: 0,108,225;
	--ol-switch-track: #246aa6;
	--ol-switch-edge: #1261a5;
	--ol-switch-knob: #fff;
}

/* Outer FormTitle & page background fallback per skin */
#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }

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

#app.ol-ui-light #FormTitle > tbody > tr > td {
	background: #f5f7fa !important;
}

/* ==================== Scoped Base ==================== */
.ol-wrap,
.ol-wrap *,
.ol-mask,
.ol-mask * {
	box-sizing: border-box;
}

.ol-wrap {
	padding: 16px 18px 20px;
	color: var(--ol-text);
	font-family: var(--ol-font-sans);
	font-size: 13px;
	line-height: 1.55;
	text-align: left;
	-webkit-font-smoothing: antialiased;
	-moz-osx-font-smoothing: grayscale;
	text-rendering: optimizeLegibility;
}

.ol-wrap b,
.ol-wrap strong {
	color: var(--ol-text);
	font-weight: 600;
}

.ol-wrap a {
	color: var(--ol-link) !important;
	text-decoration: none;
}

.ol-wrap a:hover {
	text-decoration: underline;
	text-underline-offset: 3px;
}

.ol-hidden {
	display: none !important;
}

.ol-icon {
	width: 14px;
	height: 14px;
	flex: none;
	vertical-align: middle;
	pointer-events: none;
}

.ol-flex,
.ol-bar,
.ol-row,
.ol-foot {
	display: flex;
	align-items: center;
	gap: 10px;
	flex-wrap: wrap;
}

.ol-bar,
.ol-foot {
	justify-content: space-between;
}

/* ==================== Header ==================== */
.ol-header {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 14px;
	padding-bottom: 16px;
}

.ol-title-group {
	display: flex;
	flex-direction: column;
	align-items: flex-start;
	gap: 5px;
}

.ol-title {
	font-size: 20px;
	font-weight: 700;
	letter-spacing: 0.3px;
	line-height: 1.25;
	color: var(--ol-text);
}

.ol-meta-row {
	display: flex;
	align-items: center;
	flex-wrap: wrap;
	gap: 0;
}

.ol-meta-row .ol-meta-item {
	background: transparent !important;
	color: var(--ol-subtext) !important;
	font-size: 12px;
	font-weight: 500;
	line-height: 15px;
	letter-spacing: 0.1px;
	font-variant-numeric: tabular-nums;
	white-space: nowrap;
}

.ol-meta-row .ol-meta-item + .ol-meta-item {
	margin-left: 9px;
	padding-left: 9px;
	border-left: 1px solid var(--ol-border);
}

.ol-meta-row .ol-meta-link {
	color: var(--ol-link) !important;
	text-decoration: none;
}

.ol-meta-row .ol-meta-link:hover {
	text-decoration: underline;
}

.ol-description {
	margin-top: 2px;
	color: var(--ol-subtext);
	font-size: 12.5px;
	line-height: 1.55;
	opacity: 0.88;
}

.ol-header-actions {
	display: flex;
	align-items: center;
	gap: 8px;
	flex-shrink: 0;
}

/* ==================== Badges ==================== */
.ol-badge {
	display: inline-flex;
	align-items: center;
	padding: 2px 8px;
	border-radius: var(--ol-radius-pill);
	font-size: 11px;
	font-weight: 600;
	border: 1px solid var(--ol-accent-border);
	background: var(--ol-accent-soft) !important;
	color: var(--ol-accent) !important;
	white-space: nowrap;
}

.ol-badge-neutral {
	border-color: var(--ol-border);
	background: var(--ol-surface-alt) !important;
	color: var(--ol-muted) !important;
}

.ol-badge-ok {
	border-color: rgba(34, 197, 94, 0.45);
	background: var(--ol-ok-soft) !important;
	color: var(--ol-ok) !important;
}

.ol-badge-warn {
	border-color: rgba(245, 158, 11, 0.45);
	background: var(--ol-warn-soft) !important;
	color: var(--ol-warn) !important;
}

/* ==================== Cards (Native Theme Signatures) ==================== */
.ol-card {
	background: var(--ol-surface);
	border: 1px solid var(--ol-border);
	border-radius: var(--ol-radius);
	padding: 16px 18px;
	margin-bottom: 14px;
	box-shadow: var(--ol-shadow);
}

.ol-card:last-child {
	margin-bottom: 0;
}

/* ROG HUD 4-corner reticle brackets */
#app[skin="ROG"] .ol-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--ol-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}

#app[skin="ROG"] .ol-card-hero {
	background:
		linear-gradient(to left, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right bottom no-repeat,
		var(--ol-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(255, 53, 53, 0.24);
}

/* TUF Tactical 4-corner amber brackets */
#app[skin="TUF"] .ol-card {
	background:
		linear-gradient(to left, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right bottom no-repeat,
		var(--ol-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}

#app[skin="TUF"] .ol-card-hero {
	border-color: rgba(255, 158, 27, 0.36);
}

/* TS 天选 crisp mint-teal top accent */
#app[skin="TS"] .ol-card-hero,
#app[skin="TX"] .ol-card-hero {
	border-color: rgba(46, 217, 195, 0.42);
	box-shadow: inset 0 2px 0 0 #2ed9c3, var(--ol-shadow);
}

.ol-card-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 10px;
	margin-bottom: 10px;
	padding-bottom: 10px;
	border-bottom: 1px solid var(--ol-border);
	flex-wrap: wrap;
}

.ol-card-title {
	font-size: 15px;
	font-weight: 700;
	color: var(--ol-text);
	display: flex;
	align-items: center;
	gap: 8px;
}

.ol-card-title:before {
	content: "";
	display: inline-block;
	width: 3px;
	height: 14px;
	background: var(--ol-accent);
	border-radius: 1px;
	flex-shrink: 0;
}

.ol-card-sub {
	font-size: 12px;
	line-height: 1.5;
	color: var(--ol-subtext);
	font-weight: 400;
}

/* ==================== Status Hero ==================== */
.ol-card-hero {
	position: relative;
	isolation: isolate;
	padding: 18px 20px 15px;
}

.ol-card-hero:before {
	content: "";
	position: absolute;
	inset: 1px;
	z-index: -1;
	border-radius: inherit;
	pointer-events: none;
	background:
		radial-gradient(ellipse at 66% 18%, rgba(var(--ol-halo), .14), transparent 62%),
		linear-gradient(115deg, rgba(var(--ol-halo), .035), transparent 70%),
		var(--ol-hero-bg);
}

/* Original OpenList multi-storage mount & file-index animation */
.ol-hero-art {
	display: none;
	position: absolute;
	z-index: -1;
	top: 8px;
	right: 192px;
	width: 210px;
	height: 52px;
	pointer-events: none;
	color: var(--ol-accent);
	opacity: 0.28;
	transition: opacity 0.35s ease;
	-webkit-mask-image: linear-gradient(90deg, transparent, #000 10%, #000 90%, transparent);
	mask-image: linear-gradient(90deg, transparent, #000 10%, #000 90%, transparent);
}

.ol-card-hero.is-running .ol-hero-art {
	opacity: 0.88;
}

.ol-art-row {
	opacity: 0.52;
}

.ol-art-scan {
	opacity: 0;
}

.ol-art-chip {
	opacity: 0;
}

@media (min-width: 760px) {
	.ol-card-hero .ol-hero-art { display: block; }
}

@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.ol-card-hero.is-running .ol-art-row {
		animation: ol-row-pulse 4.8s ease-in-out infinite;
	}
	.ol-card-hero.is-running .ol-art-row-2 {
		animation-delay: 0.55s;
	}
	.ol-card-hero.is-running .ol-art-row-3 {
		animation-delay: 1.1s;
	}
	.ol-card-hero.is-running .ol-art-scan {
		animation: ol-scan-sweep 5.4s ease-in-out infinite;
	}
	.ol-card-hero.is-running .ol-art-chip {
		animation: ol-file-glide 4.4s ease-in-out infinite;
	}
	.ol-card-hero.is-running .ol-art-chip-2 {
		animation-delay: -2.2s;
	}
	.ol-motion-paused .ol-art-row,
	.ol-motion-paused .ol-art-scan,
	.ol-motion-paused .ol-art-chip {
		animation-play-state: paused;
	}
}

@keyframes ol-row-pulse {
	0%, 100% { opacity: 0.48; }
	18% { opacity: 1; }
	40% { opacity: 0.56; }
}

@keyframes ol-scan-sweep {
	0% { opacity: 0; transform: translateX(-28px); }
	16% { opacity: 0.85; }
	58% { opacity: 0.7; }
	78%, 100% { opacity: 0; transform: translateX(132px); }
}

@keyframes ol-file-glide {
	0% { opacity: 0; transform: translate(0px, 0px) scale(0.85); }
	20% { opacity: 0.95; transform: translate(18px, 0px) scale(1); }
	55% { opacity: 0.9; transform: translate(42px, 0px) scale(1); }
	80%, 100% { opacity: 0; transform: translate(58px, 0px) scale(0.8); }
}

.ol-status-top {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 12px;
	flex-wrap: wrap;
}

.ol-status {
	display: inline-flex;
	align-items: center;
	gap: 8px;
	line-height: 1.4;
	padding: 5px 13px;
	border-radius: var(--ol-radius-pill);
	background: var(--ol-surface-alt);
	border: 1px solid var(--ol-border);
	font-size: 13px;
	font-weight: 600;
	letter-spacing: 0.1px;
	font-variant-numeric: tabular-nums;
	color: var(--ol-muted);
	white-space: nowrap;
}

.ol-status:before {
	content: "";
	flex: 0 0 7px;
	width: 7px;
	height: 7px;
	border-radius: 50%;
	background: #64748b;
	transition: background-color 0.25s ease, box-shadow 0.25s ease;
}

.ol-status.running {
	color: var(--ol-ok);
	background: var(--ol-ok-soft);
	border-color: rgba(34, 197, 94, 0.28);
}

.ol-status.running:before {
	background: var(--ol-ok);
	box-shadow: 0 0 0 3px rgba(34, 197, 94, 0.18);
}

.ol-status.failed {
	color: #ffaaaa;
	background: var(--ol-err-soft);
	border-color: rgba(239, 68, 68, 0.36);
}

.ol-status.failed:before {
	background: var(--ol-err);
	box-shadow: 0 0 0 3px rgba(239, 68, 68, 0.18);
}

#app.ol-ui-light .ol-status.failed {
	color: #a61b1b;
}

.ol-status-bottom {
	margin-top: 16px;
	padding-top: 13px;
	border-top: 1px solid var(--ol-border);
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 8px;
	flex-wrap: wrap;
}

.ol-scope {
	font-size: 12.5px;
	color: var(--ol-subtext);
	font-variant-numeric: tabular-nums;
}

.ol-quick-actions {
	display: flex;
	align-items: center;
	gap: 6px;
	flex-wrap: wrap;
}

/* ==================== Buttons ==================== */
.ol-wrap .ol-btn,
.ol-mask .ol-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 6px;
	padding: 6px 12px;
	border-radius: var(--ol-radius-sm);
	border: 1px solid var(--ol-border);
	background: rgba(255, 255, 255, 0.07);
	color: var(--ol-text) !important;
	font-family: inherit;
	font-size: 12px;
	font-weight: 500;
	line-height: 1.3;
	cursor: pointer;
	text-decoration: none;
	white-space: nowrap;
	transition: all 0.18s ease;
}

#app.ol-ui-light .ol-wrap .ol-btn,
#app.ol-ui-light .ol-mask .ol-btn {
	background: rgba(15, 23, 42, 0.05);
}

.ol-wrap .ol-btn:hover,
.ol-mask .ol-btn:hover {
	border-color: var(--ol-accent-border);
	background: var(--ol-accent-soft);
	color: var(--ol-link) !important;
	text-decoration: none;
}

.ol-wrap .ol-btn:disabled,
.ol-mask .ol-btn:disabled {
	opacity: 0.48;
	cursor: not-allowed;
}

.ol-wrap .ol-btn-primary,
.ol-mask .ol-btn-primary {
	border: 1px solid var(--ol-btn-border);
	background: var(--ol-btn-bg);
	color: var(--ol-btn-text) !important;
	font-weight: 600;
	padding: 6px 14px;
	font-size: 12.5px;
	box-shadow: 0 1px 2px rgba(0, 0, 0, 0.16);
}

#app.ol-ui-light .ol-wrap .ol-btn-primary,
#app.ol-ui-light .ol-mask .ol-btn-primary {
	background: var(--ol-btn-bg);
}

.ol-wrap .ol-btn-primary:hover,
.ol-mask .ol-btn-primary:hover {
	border-color: var(--ol-accent);
	background: var(--ol-btn-hover);
	color: var(--ol-btn-text) !important;
	transform: translateY(-0.5px);
}

.ol-wrap #openlist_apply_btn_3:hover {
	border-color: var(--ol-danger-border);
	background: var(--ol-err-soft);
	color: var(--ol-danger-text) !important;
}

.ol-wrap .ol-btn-back {
	height: 32px;
	padding: 3px 8px;
	gap: 7px;
	background: transparent;
	border-color: var(--ol-border);
	color: var(--ol-muted) !important;
}

#app.ol-ui-light .ol-wrap .ol-btn-back {
	background: transparent;
}

.ol-back-icon {
	width: 16px;
	height: 16px;
	color: var(--ol-link);
	flex-shrink: 0;
	transition: transform 0.18s ease;
}

.ol-btn-back:hover .ol-back-icon {
	transform: translateX(-2px);
}

.ol-wrap .ol-btn-sm,
.ol-mask .ol-btn-sm {
	padding: 4px 10px;
	font-size: 12px;
	min-height: 29px;
}

.ol-wrap .ol-btn-tool {
	gap: 7px;
	min-height: 35px;
	padding: 6px 15px;
	font-size: 13px;
	font-weight: 600;
	line-height: 18px;
	background: var(--ol-tool-fill);
	border-color: var(--ol-tool-fill);
	color: var(--ol-tool-ink) !important;
	box-shadow: 0 2px 8px rgba(0, 0, 0, 0.14);
}

#app.ol-ui-light .ol-wrap .ol-btn-tool {
	background: var(--ol-tool-fill);
	color: var(--ol-tool-ink) !important;
}

.ol-wrap .ol-btn-tool .ol-icon {
	width: 15px;
	height: 15px;
	color: inherit;
}

.ol-wrap .ol-btn-tool:hover {
	filter: brightness(1.08);
	background: var(--ol-tool-fill);
	border-color: var(--ol-accent);
	color: var(--ol-tool-ink) !important;
	transform: translateY(-0.5px);
}

.ol-wrap .ol-btn-tool:active {
	transform: translateY(1px);
}

.ol-wrap .ol-btn-quiet {
	border-color: transparent;
	background: transparent;
	min-height: 30px;
	padding: 4px 8px;
	color: var(--ol-muted) !important;
}

#app.ol-ui-light .ol-wrap .ol-btn-quiet {
	background: transparent;
}

.ol-wrap .ol-btn-quiet:hover {
	background: var(--ol-accent-soft);
	border-color: var(--ol-border);
	color: var(--ol-text) !important;
}

.ol-wrap button:focus-visible,
.ol-wrap a:focus-visible,
.ol-mask button:focus-visible {
	outline: 2px solid var(--ol-link);
	outline-offset: 2px;
}

/* ==================== Settings Card & Tabs ==================== */
.ol-tab-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	flex-wrap: wrap;
	gap: 6px 14px;
	border-bottom: 1px solid var(--ol-border);
	margin: -4px 0 6px;
}

.ol-tabs {
	display: flex;
	align-items: center;
	gap: 18px;
	max-width: 100%;
	flex-wrap: wrap;
}

.ol-tab {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 7px;
	padding: 8px 6px 11px;
	margin: 0 0 -1px;
	border: 0;
	border-bottom: 2px solid transparent;
	background: transparent;
	color: var(--ol-subtext) !important;
	font-family: inherit;
	font-size: 14px;
	font-weight: 600;
	letter-spacing: 0.15px;
	line-height: 20px;
	white-space: nowrap;
	cursor: pointer;
	transition: color 0.15s ease, border-color 0.15s ease;
}

.ol-tab .ol-icon {
	width: 16px;
	height: 16px;
}

.ol-tab:hover {
	color: var(--ol-text) !important;
	border-bottom-color: var(--ol-accent-border);
}

.ol-tab[aria-selected="true"] {
	color: var(--ol-text) !important;
	border-bottom-color: var(--ol-accent);
	font-weight: 700;
}

.ol-tab[aria-selected="true"] .ol-icon {
	color: var(--ol-link);
}

.ol-tab-head > .ol-card-sub {
	padding-bottom: 6px;
	font-size: 11.5px;
	opacity: 0.75;
}

/* ==================== Form Rows & Controls ==================== */
.ol-row {
	display: flex;
	align-items: center;
	justify-content: space-between;
	min-height: 54px;
	padding: 11px 0;
	gap: 16px;
	flex-wrap: wrap;
	border-bottom: 1px solid var(--ol-divider);
}

#ol_public {
	margin: 6px 0 8px;
	padding: 2px 14px;
	border-radius: var(--ol-radius-sm);
	background: var(--ol-surface-alt);
	border: 1px solid var(--ol-divider);
}

#ol_tls {
	margin: 4px 0 8px;
	padding: 2px 14px;
	border-radius: var(--ol-radius-sm);
	background: rgba(0, 0, 0, 0.16);
	border: 1px solid var(--ol-divider);
}

#app.ol-ui-light #ol_tls {
	background: rgba(15, 23, 42, 0.03);
}

.ol-row:last-child {
	border-bottom: none;
}

.ol-label {
	flex: 1;
	min-width: 155px;
	font-size: 13.5px;
	font-weight: 600;
	line-height: 1.4;
	letter-spacing: 0.1px;
	color: var(--ol-text);
}

.ol-help {
	color: var(--ol-subtext);
	font-size: 12px;
	font-weight: 400;
}

.ol-label .ol-help {
	display: block;
	margin-top: 3px;
	line-height: 1.5;
}

.ol-row input[type=text] {
	height: 33px;
	width: 92px;
	padding: 0 11px;
	background: var(--ol-input-bg);
	border: 1px solid var(--ol-input-border);
	border-radius: var(--ol-radius-sm);
	color: var(--ol-input-text);
	font-family: var(--ol-font-mono);
	font-size: 13px;
	line-height: 1.4;
	font-variant-numeric: tabular-nums;
	outline: none;
	transition: border-color 0.18s ease, box-shadow 0.18s ease, background-color 0.18s ease;
}

.ol-row input[type=text]::placeholder {
	color: var(--ol-subtext);
	opacity: 0.58;
}

.ol-row input[type=text]:hover:not(:focus) {
	border-color: var(--ol-accent-border);
}

.ol-row input[type=text]:not(.ol-long) {
	text-align: center;
	width: 84px;
	padding: 0 8px;
}

.ol-row input.ol-long {
	width: 55%;
	min-width: 220px;
}

.ol-row input[type=text]:focus {
	border-color: var(--ol-accent);
	box-shadow: 0 0 0 3px var(--ol-accent-soft);
	outline: none;
}

.ol-row input[aria-invalid=true] {
	border-color: var(--ol-err);
}

/* Native checkbox styled as Tailscale-aligned pill switch */
.ol-row input[type=checkbox] {
	appearance: none;
	-webkit-appearance: none;
	position: relative;
	flex-shrink: 0;
	width: 38px;
	height: 20px;
	margin: 0;
	border-radius: 999px;
	border: 1px solid rgba(174, 182, 195, 0.37);
	background: rgba(128, 137, 153, 0.16);
	cursor: pointer;
	transition: background-color 0.2s ease, border-color 0.2s ease;
}

#app.ol-ui-light .ol-row input[type=checkbox] {
	border-color: #cbd5e1;
	background: rgba(148, 163, 184, 0.32);
}

.ol-row input[type=checkbox]:before {
	content: "";
	position: absolute;
	top: 2px;
	left: 2px;
	width: 14px;
	height: 14px;
	border-radius: 50%;
	background: #c2cbd5;
	box-shadow: 0 1px 2px rgba(0, 0, 0, 0.28);
	transition: transform 0.2s ease, background-color 0.2s ease;
}

#app.ol-ui-light .ol-row input[type=checkbox]:before {
	background: #ffffff;
}

.ol-row input[type=checkbox]:hover {
	border-color: var(--ol-accent-border);
}

.ol-row input[type=checkbox]:checked {
	background: var(--ol-switch-track);
	border-color: var(--ol-switch-edge);
}

.ol-row input[type=checkbox]:checked:before {
	transform: translateX(18px);
	background: var(--ol-switch-knob);
}

.ol-row input[type=checkbox]:focus-visible {
	outline: 2px solid var(--ol-link);
	outline-offset: 3px;
}

.ol-error {
	color: var(--ol-err);
	font-weight: 600;
	font-size: 12px;
}

.ol-foot {
	border-top: 1px solid var(--ol-border);
	margin-top: 14px;
	padding-top: 14px;
	gap: 12px;
}

/* ==================== Notice Card ==================== */
.ol-notice-list {
	list-style: disc outside;
	margin: 6px 0 0;
	padding: 0 0 0 19px;
	color: var(--ol-muted);
	font-size: 12.5px;
	line-height: 1.8;
}

.ol-notice-list li + li {
	margin-top: 5px;
}

.ol-notice-list li::marker {
	color: var(--ol-accent);
}

.ol-notice-list b {
	color: var(--ol-link);
	font-weight: 600;
}

/* ==================== Log Modal ==================== */
.ol-mask {
	position: fixed;
	inset: 0;
	z-index: 9999;
	padding: 16px;
	background: rgba(5, 10, 14, 0.72);
	display: flex;
	align-items: center;
	justify-content: center;
	font-family: var(--ol-font-sans);
	font-size: 13px;
	color: var(--ol-text);
	text-align: left;
	-webkit-font-smoothing: antialiased;
	-moz-osx-font-smoothing: grayscale;
}

.ol-dialog {
	width: 720px;
	max-width: 96vw;
	max-height: 88vh;
	display: flex;
	flex-direction: column;
	background: var(--ol-modal-bg);
	border: 1px solid var(--ol-accent-border);
	border-radius: var(--ol-radius);
	box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55);
	overflow: hidden;
}

#app[skin="ROG"] .ol-dialog {
	border: 1px solid transparent;
	border-image: linear-gradient(88.88deg, #0a5edb 20%, #db0a2c 86%) 1;
}

#app[skin="TUF"] .ol-dialog {
	border-color: #ff9e1b;
}

#app[skin="TS"] .ol-dialog,
#app[skin="TX"] .ol-dialog {
	border-color: #2ed9c3;
}

.ol-modal-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 10px;
	padding: 13px 18px;
	border-bottom: 1px solid var(--ol-border);
	background: var(--ol-surface-alt);
}

.ol-modal-title {
	font-size: 14px;
	font-weight: 700;
	display: flex;
	align-items: center;
	gap: 8px;
}

.ol-modal-close {
	width: 28px;
	height: 28px;
	border-radius: 6px;
	border: 1px solid var(--ol-border);
	background: transparent;
	color: var(--ol-muted);
	font-size: 16px;
	line-height: 1;
	cursor: pointer;
	transition: all 0.15s ease;
}

.ol-modal-close:hover:enabled {
	color: var(--ol-text);
	border-color: var(--ol-accent-border);
}

.ol-modal-close:disabled {
	opacity: 0.4;
	cursor: not-allowed;
}

.ol-modal-body {
	padding: 14px 18px;
	display: flex;
	flex-direction: column;
	gap: 10px;
	flex: 1;
	min-height: 0;
}

.ol-modal-note {
	font-size: 12px;
	color: var(--ol-muted);
}

.ol-modal-textarea {
	width: 100%;
	height: 360px;
	max-height: 58vh;
	padding: 11px 13px;
	border-radius: var(--ol-radius-sm);
	border: 1px solid var(--ol-input-border);
	background: var(--ol-code-bg);
	color: var(--ol-code-text);
	font-family: var(--ol-font-mono);
	font-size: 12px;
	line-height: 1.6;
	resize: none;
	outline: none;
	white-space: pre-wrap;
	word-break: break-word;
	overflow: auto;
	caret-color: transparent;
	cursor: default;
}

.ol-modal-textarea::-webkit-scrollbar {
	width: 6px;
	height: 6px;
}

.ol-modal-textarea::-webkit-scrollbar-track {
	background: transparent;
}

.ol-modal-textarea::-webkit-scrollbar-thumb {
	background: rgba(255, 255, 255, 0.18);
	border-radius: 3px;
}

.ol-modal-textarea::-webkit-scrollbar-thumb:hover {
	background: var(--ol-accent-border);
}

#app.ol-ui-light .ol-modal-textarea::-webkit-scrollbar-thumb {
	background: rgba(15, 23, 42, 0.20);
}

#app.ol-ui-light .ol-modal-textarea::-webkit-scrollbar-thumb:hover {
	background: rgba(15, 23, 42, 0.42);
}

@supports not selector(::-webkit-scrollbar) {
	.ol-modal-textarea {
		scrollbar-width: thin;
		scrollbar-color: var(--ol-accent-strong) transparent;
	}
}

.ol-modal-foot {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 8px;
	padding: 12px 18px;
	border-top: 1px solid var(--ol-border);
	background: var(--ol-surface-alt);
	flex-wrap: wrap;
}

.ol-modal-actions {
	display: flex;
	align-items: center;
	gap: 8px;
	margin-left: auto;
	flex-wrap: wrap;
}

.ol-pause-label {
	display: inline-flex;
	align-items: center;
	gap: 6px;
	font-size: 12px;
	color: var(--ol-muted);
	cursor: pointer;
	user-select: none;
}

.ol-dialog-sm {
	width: 430px;
	max-width: 92vw;
}

.ol-confirm-icon {
	width: 17px;
	height: 17px;
	color: var(--ol-warn);
	flex-shrink: 0;
}

.ol-confirm-msg {
	margin: 0;
	font-size: 13.5px;
	line-height: 1.65;
	color: var(--ol-text);
}

.ol-confirm-hint {
	padding: 9px 12px;
	border-radius: var(--ol-radius-sm);
	background: var(--ol-warn-soft);
	border: 1px solid rgba(245, 158, 11, 0.32);
	color: var(--ol-warn);
	font-size: 12px;
	line-height: 1.55;
}

/* ==================== Toast ==================== */
.ol-toast {
	position: fixed;
	left: 50%;
	top: 50%;
	transform: translate(-50%, -50%);
	z-index: 10050;
	display: inline-flex;
	align-items: center;
	gap: 8px;
	max-width: min(420px, calc(100vw - 32px));
	padding: 9px 15px;
	border-radius: var(--ol-radius);
	background: var(--ol-modal-bg);
	border: 1px solid var(--ol-accent);
	color: var(--ol-text);
	font-size: 12.5px;
	font-weight: 500;
	box-shadow: 0 10px 28px rgba(0, 0, 0, 0.45);
	pointer-events: none;
}

/* ==================== Responsive ==================== */
@media (max-width: 759px) {
	#app #FormTitle { width: 100%; table-layout: fixed; }
	#app #FormTitle .ol-wrap { padding: 12px; }
	.ol-header { gap: 8px; flex-wrap: wrap; }
	.ol-title { font-size: 16px; }
	.ol-back-icon { display: none; }
	.ol-wrap .ol-btn-back { font-size: 11.5px; padding: 4px 8px; }
	.ol-card { padding: 12px; }
	.ol-row input.ol-long { width: 100%; min-width: 0; }
	.ol-status-bottom { gap: 8px; }
}

@media (max-width: 680px) {
	.ol-tab-head { gap: 7px; margin-bottom: 6px; }
	.ol-tabs { flex-wrap: nowrap; overflow-x: auto; width: 100%; gap: 12px; }
	.ol-tab { padding: 7px 4px 9px; margin-bottom: 0; flex-shrink: 0; }
	.ol-tab-head > .ol-card-sub { width: 100%; padding-bottom: 6px; }
	.ol-quick-actions { width: 100%; }
	.ol-quick-actions .ol-btn { min-height: 32px; }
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
	var config, busy = false, logMode, logTimer, statusTimer, generation = 0, returnFocus, submitAction, toastTimer, logErrCount = 0;
	var confirmOpen = false, pendingAction = null, confirmFocus = null;
	function visible(id, show) {
		E(id).classList[show ? "remove" : "add"]("ol-hidden");
	}
	function showToast(msg) {
		var el = E("ol_toast");
		var textEl = E("ol_toast_text");
		if (!el || !textEl) return;
		textEl.textContent = msg;
		el.classList.remove("ol-hidden");
		if (toastTimer) clearTimeout(toastTimer);
		toastTimer = setTimeout(function() {
			el.classList.add("ol-hidden");
		}, 2400);
	}
	function centerModalToMain(modalId) {
		try {
			var mask = E(modalId);
			if (!mask) return;
			var box = mask.querySelector(".ol-dialog");
			var ft = E("FormTitle");
			if (!box || !ft) return;
			var rect = ft.getBoundingClientRect();
			var vw = window.innerWidth || document.documentElement.clientWidth || 0;
			if (rect.width > 0 && vw > 960) {
				var targetCenter = rect.left + rect.width / 2;
				var shift = Math.round(targetCenter - vw / 2);
				var maxShift = Math.max(0, Math.floor((vw - box.offsetWidth) / 2) - 16);
				if (shift > maxShift) shift = maxShift;
				if (shift < -maxShift) shift = -maxShift;
				box.style.transform = "translateX(" + shift + "px)";
			} else {
				box.style.transform = "";
			}
		} catch (e) {}
	}
	function setLogBadge(text, kind) {
		var badge = E("ol_log_badge");
		if (!badge) return;
		badge.textContent = text;
		badge.className = "ol-badge" + (kind ? " ol-badge-" + kind : " ol-badge-neutral");
	}
	function tab(network) {
		visible("ol_basic", !network);
		visible("ol_network", network);
		var basicTab = E("ol_basic_tab");
		var netTab = E("ol_network_tab");
		basicTab.setAttribute("aria-selected", String(!network));
		netTab.setAttribute("aria-selected", String(network));
		basicTab.tabIndex = network ? -1 : 0;
		netTab.tabIndex = network ? 0 : -1;
	}
	function bindTabKeys() {
		var tabs = [E("ol_basic_tab"), E("ol_network_tab")];
		function onKey(event) {
			var i = this === tabs[0] ? 0 : 1;
			var key = event.key || event.keyCode;
			if (key === "ArrowLeft" || key === 37) i = (i + tabs.length - 1) % tabs.length;
			else if (key === "ArrowRight" || key === 39) i = (i + 1) % tabs.length;
			else if (key === "Home" || key === 36) i = 0;
			else if (key === "End" || key === 35) i = tabs.length - 1;
			else return;
			event.preventDefault();
			tab(i === 1);
			tabs[i].focus();
		}
		for (var i = 0; i < tabs.length; i++) {
			tabs[i].addEventListener("keydown", onKey);
		}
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
			values[el.id] = check ? (el.checked ? "1" : "0") : el.value.replace(/^\s+|\s+$/g, "");
		}
		return values;
	}
	function address(data) {
		if (data.openlist_publicswitch == "1" && data.openlist_url_error != "1" && /^https?:\/\/\S+$/i.test(data.openlist_site_url))
			return data.openlist_site_url;
		var host = window.location.hostname;
		var remote = host.replace(/\.(kooldns\.cn|(?:(?:gd|x)\.)?ddnsto\.com|tocmcc\.cn)$/i, "-olist.$1");
		if (remote !== host) return window.location.protocol + "//" + remote;
		var safeHost = host.indexOf(":") >= 0 && host.charAt(0) !== "[" ? "[" + host + "]" : host;
		if (data.openlist_publicswitch == "1" && data.openlist_https == "1" && data.openlist_force_https == "1" && data.openlist_cert_error != "1" && data.openlist_key_error != "1")
			return "https://" + safeHost + ":" + (data.openlist_https_port || "5245");
		return "http://" + safeHost + ":" + (data.openlist_port || "5244");
	}
	function bindErrorClear(inputId, warnId) {
		var el = E(inputId);
		if (!el) return;
		var handler = function() {
			el.removeAttribute("aria-invalid");
			visible(warnId, false);
			el.removeEventListener("input", handler);
		};
		el.addEventListener("input", handler);
	}
	function isValidPort(val) {
		if (!/^\d+$/.test(val)) return false;
		var num = parseInt(val, 10);
		return num >= 1 && num <= 65535;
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
				E("ol_scope").textContent = (data.openlist_publicswitch == "1" ? "公网访问已启用" : "仅局域网") + " · HTTP " + (data.openlist_port || "5244") + (data.openlist_publicswitch == "1" && data.openlist_https == "1" ? " · HTTPS " + (data.openlist_https_port || "5245") : "");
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
						bindErrorClear("openlist_" + errors[key], "warn_" + key);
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
	function syncHeroMotion() {
		var hero = E("openlist_status_pannel");
		if (hero) hero.classList.toggle("ol-motion-paused", !!document.hidden);
		if (!document.hidden && config && !busy) {
			checkStatus();
		}
	}
	function scheduleStatus(delay) {
		if (statusTimer) clearTimeout(statusTimer);
		statusTimer = setTimeout(checkStatus, delay);
	}
	function checkStatus() {
		if (busy || document.hidden) {
			scheduleStatus(5000);
			return;
		}
		function update(message, error) {
			var status = E("openlist_status");
			var running = /运行正常/.test(message);
			var hero = E("openlist_status_pannel");
			status.textContent = message.replace(/^\s+|\s+$/g, "").replace(/\s+/g, " ").replace(/\s*,\s*/g, "，");
			status.className = "ol-status" + (running ? " running" : error || /未运行/.test(message) ? " failed" : "");
			if (hero) hero.classList.toggle("is-running", running);
			scheduleStatus(error ? 5000 : 10000);
		}
		request("status", "", function(result) { update(String(result), false); },
			function() { update("获取运行状态失败", true); });
	}
	function openConfirm(flag) {
		pendingAction = flag;
		confirmFocus = document.activeElement;
		confirmOpen = true;
		E("FormTitle").setAttribute("inert", "");
		visible("ol_confirm", true);
		centerModalToMain("ol_confirm");
		E("ol_confirm_cancel").focus();
	}
	function cancelConfirm() {
		if (!confirmOpen) return;
		visible("ol_confirm", false);
		confirmOpen = false;
		pendingAction = null;
		E("FormTitle").removeAttribute("inert");
		if (confirmFocus) confirmFocus.focus();
	}
	function okConfirm() {
		if (!confirmOpen) return;
		var action = pendingAction;
		var origin = confirmFocus;
		visible("ol_confirm", false);
		confirmOpen = false;
		pendingAction = null;
		E("FormTitle").removeAttribute("inert");
		submit(action);
		returnFocus = origin;
	}
	function submit(flag) {
		var values = fields();
		if (flag === 1 || flag === 2) {
			if (!isValidPort(values.openlist_port)) {
				tab(false);
				E("openlist_port").focus();
				showToast("HTTP 端口须为 1~65535 之间的数字");
				return;
			}
			if (values.openlist_publicswitch === "1" && values.openlist_https === "1" && !isValidPort(values.openlist_https_port)) {
				tab(true);
				E("openlist_https_port").focus();
				showToast("HTTPS 端口须为 1~65535 之间的数字");
				return;
			}
		}
		values.openlist_enable = String(flag);
		submitAction = flag;
		busy = true;
		logErrCount = 0;
		openLog("submit");
		function failed() {
			E("log_content").value = "未收到有效的提交回执，请关闭窗口后核对运行状态和插件日志。";
			finish(true);
		}
		request("web_submit", values, function(result, id) {
			if (result == id) readLog(generation);
			else failed();
		}, failed);
	}
	function save(flag) {
		if (!config || busy || logMode || confirmOpen) return;
		if (flag === 3) {
			openConfirm(3);
			return;
		}
		submit(flag);
	}
	function finish(isError) {
		busy = false;
		var button = E("ol_close");
		button.disabled = false;
		button.textContent = "关闭";
		if (E("ol_log_x")) E("ol_log_x").disabled = false;
		if (isError) {
			setLogBadge("失败", "warn");
			E("ol_note").textContent = "执行未完成，请核对上方提示信息或稍后查看插件日志。";
			return;
		}
		setLogBadge("已完成", "ok");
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
				logErrCount = 0;
				if (token !== generation || (run && E("openlist_stop_log").checked)) {
					if (token === generation) again(1500);
					return;
				}
				var area = E("log_content");
				area.value = text.replace(/XU6J03M16/g,"") || "暂无日志";
				area.scrollTop = area.scrollHeight;
				if (run) return again(1500);
				if (!busy) return;
				if (text.indexOf("XU6J03M16") >= 0) return finish(false);
				return again(500);
			},
			error:function() {
				if (token !== generation) return;
				if (busy) {
					logErrCount++;
					if (logErrCount >= 15) {
						E("log_content").value = "连续多次读取日志失败，请关闭窗口后核对运行状态和插件日志。";
						finish(true);
						return;
					}
					E("ol_note").textContent = "日志读取暂时失败，正在重试（" + logErrCount + "/15）…";
					return again(1000);
				}
				E("log_content").value = "暂无日志或读取失败。";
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
		if (E("ol_log_x")) E("ol_log_x").disabled = busy;
		if (busy) setLogBadge("执行中…", "warn");
		else setLogBadge("查看中", "neutral");
		E("FormTitle").setAttribute("inert", "");
		visible("ol_log", true);
		centerModalToMain("ol_log");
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
	function copyLog() {
		try {
			var ta = E("log_content");
			if (!ta) return;
			if (!ta.value) {
				showToast("暂无日志可复制");
				return;
			}
			var fallbackCopy = function() {
				ta.focus();
				ta.select();
				var ok = false;
				try {
					ok = document.execCommand("copy");
				} catch (err) {}
				showToast(ok ? "已复制到剪贴板" : "复制失败，请手动复制");
			};
			if (window.isSecureContext && navigator.clipboard && navigator.clipboard.writeText) {
				navigator.clipboard.writeText(ta.value).then(function() {
					showToast("已复制到剪贴板");
				}, fallbackCopy);
			} else {
				fallbackCopy();
			}
		} catch (e) {}
	}
	function downloadLog() {
		try {
			var ta = E("log_content");
			if (!ta) return;
			var filename = logMode === "run" ? "openlist_run_log.txt" : "openlist_log.txt";
			var blob = new Blob([ta.value || ""], { type: "text/plain;charset=utf-8" });
			var url = URL.createObjectURL(blob);
			var a = document.createElement("a");
			a.href = url;
			a.download = filename;
			document.body.appendChild(a);
			a.click();
			document.body.removeChild(a);
			setTimeout(function() { try { URL.revokeObjectURL(url); } catch (e) {} }, 1000);
		} catch (e) {}
	}
	function start() {
		syncHeroMotion();
		document.addEventListener("visibilitychange", syncHeroMotion);
		bindTabKeys();
		document.addEventListener("keydown", function(event) {
			if (event.keyCode === 27) {
				if (confirmOpen) cancelConfirm();
				else closeLog();
			}
		});
		window.addEventListener("resize", function() {
			if (logMode) centerModalToMain("ol_log");
			if (confirmOpen) centerModalToMain("ol_confirm");
		});
		load();
	}
	return {
		init: start,
		tab: tab,
		dependencies: dependencies,
		save: save,
		log: openLog,
		close: closeLog,
		copyLog: copyLog,
		downloadLog: downloadLog,
		cancelConfirm: cancelConfirm,
		okConfirm: okConfirm
	};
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
										<!-- Header -->
										<div class="ol-header">
											<div class="ol-title-group">
												<span class="ol-title">OpenList 文件列表</span>
												<div class="ol-meta-row">
													<span id="openlist_version" class="ol-meta-item">插件 —</span>
													<span id="openlist_binver" class="ol-meta-item">核心 —</span>
													<span id="openlist_webver" class="ol-meta-item">面板 —</span>
													<a class="ol-meta-item ol-meta-link" href="https://github.com/everstu/Koolcenter_openlist/blob/master/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
												</div>
												<div class="ol-description">多存储挂载 / 文件管理 / 在线预览 / 文件分享 / WebDAV 访问</div>
											</div>
											<div class="ol-header-actions">
												<button type="button" class="ol-btn ol-btn-back" onclick="reload_Soft_Center();">
													<svg class="ol-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
														<polyline points="9 14 4 9 9 4"></polyline>
														<path d="M20 20v-7a4 4 0 0 0-4-4H4"></path>
													</svg>
													<span>返回软件中心</span>
												</button>
											</div>
										</div>

										<!-- Hero Status Card -->
										<div class="ol-card ol-card-hero" id="openlist_status_pannel">
											<svg class="ol-hero-art" viewBox="0 0 220 56" fill="none" aria-hidden="true" focusable="false">
												<defs>
													<linearGradient id="ol_scan_grad" x1="0" y1="0" x2="1" y2="0">
														<stop offset="0" stop-color="currentColor" stop-opacity="0"/>
														<stop offset="0.5" stop-color="var(--ol-link)" stop-opacity="0.34"/>
														<stop offset="1" stop-color="currentColor" stop-opacity="0"/>
													</linearGradient>
													<clipPath id="ol_list_clip">
														<rect x="86" y="4" width="126" height="48" rx="4"/>
													</clipPath>
												</defs>
												<!-- Storage mount channels feeding the unified index rail -->
												<g stroke="currentColor" stroke-width="1.2" opacity="0.45">
													<path d="M22 12 H54 Q62 12 62 20 V28 H84"/>
													<path d="M14 28 H84"/>
													<path d="M22 44 H54 Q62 44 62 36 V28"/>
												</g>
												<g fill="currentColor">
													<rect x="12" y="8" width="10" height="8" rx="2" opacity="0.55"/>
													<rect x="4" y="24" width="10" height="8" rx="2" opacity="0.7"/>
													<rect x="12" y="40" width="10" height="8" rx="2" opacity="0.5"/>
													<circle cx="62" cy="28" r="2.2" opacity="0.75"/>
												</g>
												<!-- Tiny file blocks gliding from mounts into the list -->
												<rect class="ol-art-chip" x="26" y="10" width="7" height="4" rx="1.2" fill="var(--ol-link)"/>
												<rect class="ol-art-chip ol-art-chip-2" x="24" y="42" width="7" height="4" rx="1.2" fill="var(--ol-link)"/>
												<!-- Unified file-list panel -->
												<rect x="86" y="4" width="126" height="48" rx="4" stroke="currentColor" stroke-width="1" opacity="0.28"/>
												<g clip-path="url(#ol_list_clip)">
													<g class="ol-art-row">
														<rect x="93" y="10" width="112" height="10" rx="2" fill="currentColor" fill-opacity="0.1"/>
														<rect x="96" y="12.5" width="7" height="5" rx="1" fill="currentColor" opacity="0.75"/>
														<rect x="108" y="13.5" width="54" height="3" rx="1.5" fill="currentColor" opacity="0.65"/>
														<rect x="174" y="13.5" width="26" height="3" rx="1.5" fill="var(--ol-link)" opacity="0.55"/>
													</g>
													<g class="ol-art-row ol-art-row-2">
														<rect x="93" y="23" width="112" height="10" rx="2" fill="currentColor" fill-opacity="0.08"/>
														<rect x="96" y="25.5" width="7" height="5" rx="1" fill="currentColor" opacity="0.68"/>
														<rect x="108" y="26.5" width="66" height="3" rx="1.5" fill="currentColor" opacity="0.58"/>
														<rect x="180" y="26.5" width="20" height="3" rx="1.5" fill="var(--ol-link)" opacity="0.48"/>
													</g>
													<g class="ol-art-row ol-art-row-3">
														<rect x="93" y="36" width="112" height="10" rx="2" fill="currentColor" fill-opacity="0.07"/>
														<rect x="96" y="38.5" width="7" height="5" rx="1" fill="currentColor" opacity="0.6"/>
														<rect x="108" y="39.5" width="44" height="3" rx="1.5" fill="currentColor" opacity="0.5"/>
														<rect x="166" y="39.5" width="34" height="3" rx="1.5" fill="var(--ol-link)" opacity="0.42"/>
													</g>
													<!-- Soft index scan sweep -->
													<rect class="ol-art-scan" x="86" y="4" width="28" height="48" fill="url(#ol_scan_grad)"/>
												</g>
											</svg>
											<div class="ol-status-top">
												<div class="ol-status" role="status" aria-atomic="true" id="openlist_status">正在读取配置…</div>
												<div class="ol-flex">
													<button type="button" class="ol-btn ol-hidden" id="ol_retry" onclick="refreshpage();">重新加载</button>
													<a id="fileb" class="ol-btn ol-btn-tool ol-hidden" target="_blank" rel="noopener noreferrer">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<path d="M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6"></path>
															<polyline points="15 3 21 3 21 9"></polyline>
															<line x1="10" y1="14" x2="21" y2="3"></line>
														</svg>
														<span>访问 OpenList 面板</span>
													</a>
												</div>
											</div>
											<div class="ol-status-bottom">
												<span id="ol_scope" class="ol-scope"></span>
												<div class="ol-quick-actions">
													<div class="ol-flex ol-hidden" id="openlist_info_tr">
														<button class="ol-btn ol-btn-sm ol-btn-quiet" type="button" onclick="OpenList.save(3);">
															<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
																<rect x="3" y="11" width="18" height="11" rx="2" ry="2"></rect>
																<path d="M7 11V7a5 5 0 0 1 10 0v4"></path>
															</svg>
															<span>重置密码</span>
														</button>
														<button class="ol-btn ol-btn-sm ol-btn-quiet" type="button" onclick="OpenList.log('run');">
															<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
																<rect x="2" y="4" width="20" height="16" rx="3"></rect>
																<path d="m6 9 3 3-3 3m6 0h5"></path>
															</svg>
															<span>运行日志</span>
														</button>
													</div>
													<button class="ol-btn ol-btn-sm ol-btn-quiet" type="button" onclick="OpenList.log('plugin');">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<path d="M14 3H6a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V9zM14 3v6h6M8 13h8m-8 4h5"></path>
														</svg>
														<span>插件日志</span>
													</button>
												</div>
											</div>
										</div>

										<!-- Settings Card -->
										<div class="ol-card ol-hidden" id="openlist_setting_pannel">
											<div class="ol-tab-head">
												<div class="ol-tabs" role="tablist" aria-label="OpenList 设置">
													<button type="button" class="ol-tab" id="ol_basic_tab" role="tab" aria-controls="ol_basic" aria-selected="true" tabindex="0" onclick="OpenList.tab(false);">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"></path>
															<circle cx="8.5" cy="6" r="2.5"></circle>
															<circle cx="13.5" cy="12" r="2.5"></circle>
															<circle cx="15.5" cy="18" r="2.5"></circle>
														</svg>
														<span>常规设置</span>
													</button>
													<button type="button" class="ol-tab" id="ol_network_tab" role="tab" aria-controls="ol_network" aria-selected="false" tabindex="-1" onclick="OpenList.tab(true);">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<circle cx="12" cy="12" r="9"></circle>
															<path d="M3.6 9h16.8M3.6 15h16.8M12 3a13.5 13.5 0 0 1 0 18M12 3a13.5 13.5 0 0 0 0 18"></path>
														</svg>
														<span>公网与 HTTPS</span>
													</button>
												</div>
												<span class="ol-card-sub">修改后点击下方按钮应用</span>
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
													<button id="openlist_apply_btn_3" class="ol-btn ol-btn-sm" type="button" onclick="OpenList.save(0);">关闭服务</button>
													<button id="openlist_apply_btn_1" class="ol-btn ol-btn-primary" type="button" onclick="OpenList.save(1);">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<polygon points="5 3 19 12 5 21 5 3"></polygon>
														</svg>
														<span>保存并启动</span>
													</button>
													<button id="openlist_apply_btn_2" class="ol-btn ol-btn-primary" type="button" onclick="OpenList.save(2);">
														<svg class="ol-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<path d="M4.5 9A8 8 0 1 1 4 15M4 3v6h6"></path>
														</svg>
														<span>保存并重启</span>
													</button>
												</div>
											</div>
										</div>

										<!-- Security & Usage Notice Card -->
										<div class="ol-card" role="note">
											<div class="ol-card-head">
												<div class="ol-card-title"><span>安全与使用提示</span></div>
											</div>
											<ul class="ol-notice-list">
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

<!-- Log Modal -->
<div id="ol_log" class="ol-mask ol-hidden">
	<div class="ol-dialog" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
		<div class="ol-modal-head">
			<div class="ol-modal-title">
				<span id="loading_block_title">插件日志</span>
				<span id="ol_log_badge" class="ol-badge ol-badge-neutral">查看中</span>
			</div>
			<button type="button" id="ol_log_x" class="ol-modal-close" onclick="OpenList.close();" title="关闭">&times;</button>
		</div>
		<div class="ol-modal-body">
			<div class="ol-modal-note" id="ol_note" role="status"></div>
			<textarea id="log_content" class="ol-modal-textarea" rows="24" cols="80" readonly="readonly" spellcheck="false" aria-labelledby="loading_block_title"></textarea>
		</div>
		<div class="ol-modal-foot">
			<label id="ol_pause" class="ol-pause-label"><input type="checkbox" id="openlist_stop_log" /> 暂停刷新</label>
			<div class="ol-modal-actions">
				<button type="button" class="ol-btn ol-btn-sm" onclick="OpenList.copyLog();">复制日志</button>
				<button type="button" class="ol-btn ol-btn-sm" onclick="OpenList.downloadLog();">下载日志</button>
				<button type="button" id="ol_close" class="ol-btn ol-btn-primary ol-btn-sm" onclick="OpenList.close();">关闭</button>
			</div>
		</div>
	</div>
</div>

<!-- Confirm Modal -->
<div id="ol_confirm" class="ol-mask ol-hidden" onclick="if(event.target===this)OpenList.cancelConfirm();">
	<div class="ol-dialog ol-dialog-sm" role="alertdialog" aria-modal="true" aria-labelledby="ol_confirm_title" aria-describedby="ol_confirm_msg">
		<div class="ol-modal-head">
			<div class="ol-modal-title">
				<svg class="ol-confirm-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
					<path d="M10.29 3.86 1.82 18a2 2 0 0 0 1.71 3h16.94a2 2 0 0 0 1.71-3L13.71 3.86a2 2 0 0 0-3.42 0z"></path>
					<line x1="12" y1="9" x2="12" y2="13"></line>
					<line x1="12" y1="17" x2="12.01" y2="17"></line>
				</svg>
				<span id="ol_confirm_title">重置管理员密码</span>
			</div>
			<button type="button" class="ol-modal-close" onclick="OpenList.cancelConfirm();" title="关闭">&times;</button>
		</div>
		<div class="ol-modal-body">
			<p id="ol_confirm_msg" class="ol-confirm-msg">重置后原密码将失效，WebDAV 客户端也需要更新密码。确认继续重置吗？</p>
			<div class="ol-confirm-hint">新密码将在执行完成后显示在日志窗口中，请注意及时保存。</div>
		</div>
		<div class="ol-modal-foot">
			<div class="ol-modal-actions">
				<button type="button" id="ol_confirm_cancel" class="ol-btn ol-btn-sm" onclick="OpenList.cancelConfirm();">取消</button>
				<button type="button" id="ol_confirm_ok" class="ol-btn ol-btn-primary ol-btn-sm" onclick="OpenList.okConfirm();">确认重置</button>
			</div>
		</div>
	</div>
</div>

<!-- Toast -->
<div id="ol_toast" class="ol-toast ol-hidden" role="status" aria-live="polite">
	<span id="ol_toast_text"></span>
</div>
</body>
</html>
