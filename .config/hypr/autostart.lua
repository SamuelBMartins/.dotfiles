-- Extra autostart processes.
-- o.launch_on_start("my-service")

-- The S24C300 1080p monitor owns global workspaces 11-20, labeled 1-10.
-- Keep mail and Discord on its first two workspaces without switching focus.
o.window({ class = "^(org\\.mozilla\\.Thunderbird|thunderbird)$" }, {
  monitor = "HDMI-A-2 silent", workspace = "11 silent",
})
o.window({ class = "^(chrome|brave)-discord\\.com__channels_@me-Default$" }, {
  monitor = "HDMI-A-2 silent", workspace = "12 silent",
})

o.launch_on_start("thunderbird")
o.exec_on_start(o.launch_webapp("https://discord.com/channels/@me"))
