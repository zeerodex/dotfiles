hl.on("hyprland.start", function()
	hl.exec_cmd("noctalia")
	hl.exec_cmd("hyprpm reload")

	hl.exec_cmd("Telegram", { workspace = "name:home" })
	hl.exec_cmd("brave-origin", { workspace = "name:web" })

	hl.exec_cmd("wl-paste --type text --watch cliphist store")
	hl.exec_cmd("wl-paste --type image --watch cliphist store")

	hl.exec_cmd("systemctl --user start hyprpolkitagent")
	hl.exec_cmd("hypridle")

    hl.exec_cmd("lan-mouse daemon")
end)
