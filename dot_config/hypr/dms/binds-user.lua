-- Your keybinds. dms setup never overwrites this file.
-- Loaded after binds.lua: binding a stock key here replaces it, hl.unbind("SUPER + X") frees it.
-- Saving in the DMS keybind editor rewrites this file and keeps only hl.bind/hl.unbind lines.

hl.unbind("CTRL + ALT + T")
hl.bind("CTRL + ALT + T", hl.dsp.exec_cmd("kitty --session /home/sam/.config/kitty/kitty-session.kitty"))
hl.unbind("Print")
hl.unbind("SUPER + P")
hl.bind("SUPER + P", hl.dsp.exec_cmd("dms screenshot draw"), { description = "Screenshot: Draw" })
