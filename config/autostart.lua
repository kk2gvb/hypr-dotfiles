--======================================--
--             Автостарт                --
--======================================--

hl.on("hyprland.start", function()
    hl.exec_cmd("noctalia")
    hl.exec_cmd("Telegram")
    hl.exec_cmd("chromium")
    hl.exec_cmd("happ")
end)

hl.on("hyprland.start", function()
    hl.exec_cmd("hyprctl dispatch workspace 1")
end)

hl.on("hyprland.start", function()

    hl.exec_cmd("easyeffects")
    hl.exec_cmd("strawberry")

end)
