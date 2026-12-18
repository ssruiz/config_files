-- DMS Window Rules — managed by Dux Modular Shell
-- Do not edit manually; changes may be overwritten

-- DMS-RULE: id=wr_1783608879970266598, name=com.gabm.satty
hl.window_rule({ match = { class = "^com.gabm.satty$" }, float = true })

-- DMS-RULE: id=wr_1783609441547875147, name=slack
hl.window_rule({ match = { class = "^slack$" }, workspace = "5" })

-- DMS-RULE: id=wr_1783609692134998629, name=org.gnome.Nautilus
hl.window_rule({ match = { class = "^org.gnome.Nautilus$" }, maximize = true })

-- DMS-RULE: id=wr_1783610099972495521, name=kitty
hl.window_rule({ match = { class = "^kitty$" }, workspace = "3" })

-- DMS-RULE: id=dms-floating-windows, name=DMS Floating Windows
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, float = true })

-- DMS-RULE: id=wr_1793379215382235692, name=com.microsoft.VSCode
hl.window_rule({ match = { class = "^com.microsoft.VSCode$" }, workspace = "2" })

-- DMS-RULE: id=wr_1794308962654939675, name=dev.zed.Zed
hl.window_rule({ match = { class = "^dev.zed.Zed$" }, workspace = "2" })

-- DMS-RULE: id=wr_1794340769407882372, name=steam
hl.window_rule({ match = { class = "^steam$" }, workspace = "7" })

-- DMS-RULE: id=wr_1796144683899476596, name=herdr-app
hl.window_rule({ match = { class = "^herdr-app$" }, workspace = "3" })

-- DMS-RULE: id=dms-window-opaque, name=DMS Window Opaque
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, opaque = true })
