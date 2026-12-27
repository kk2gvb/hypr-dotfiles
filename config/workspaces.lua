local last_layout

local function setup_workspaces()
    local monitors = hl.get_monitors()
    if #monitors == 0 then return end

    table.sort(monitors, function(a, b)
        return a.position.x < b.position.x
    end)

    local left = monitors[1].name
    local right = monitors[#monitors].name
    local layout = left .. ":" .. right

    if last_layout == layout then return end
    last_layout = layout

    for i = 1, 10 do
        hl.workspace_rule({
            workspace = tostring(i),
            monitor = (i == 1 or i == 5) and left or right,
        })
    end
end

hl.on("hyprland.start", setup_workspaces)
hl.on("config.reloaded", setup_workspaces)
hl.on("monitor.layout_changed", setup_workspaces)
