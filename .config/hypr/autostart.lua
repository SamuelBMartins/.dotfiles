-- Extra autostart processes.
-- o.launch_on_start("my-service")

o.launch_on_start("thunderbird")
o.exec_on_start(o.launch_webapp("https://discord.com/channels/@me"))
