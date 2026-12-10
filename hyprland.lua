--======================================--
--       КОНФИГУРАЦИЯ СИСТЕМЫ           --
--======================================--

require("config.monitors")
require("config.workspaces")
require("config.variables")
require("config.environment")
require("config.autostart")
require("config.general")
require("config.decoration")
require("config.animations")
require("config.layouts")
require("config.misc")
require("config.input")

--======================================--
--               Бинды                  --
--======================================--

require("binds.screenshots")
require("binds.system")
require("binds.applications")
require("binds.workspaces")
require("binds.windows")
require("binds.multimedia")

--======================================--
--              Правила                 --
--======================================--

require("rules.applications")
require("rules.general")

hl.config({
    cursor = {
        no_hardware_cursors = 1,
    },
})
