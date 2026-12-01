fx_version "cerulean"
game "gta5"
lua54 "yes"

name "piercer_browser"
author "PIERCER / FrameZero"
description "Navegador in-game configurável (NUI/DUI) / Configurable in-game browser (NUI/DUI)"
version "1.0.0"

ui_page "nui/index.html"

files {
    "nui/*"
}

shared_scripts {
    "@framezero_bridge/import.lua",
    "config/shared.lua"
}

client_scripts {
    "client/main.lua"
}

server_scripts {
    "server/main.lua"
}

dependencies {
    "/onesync",
    "framezero_bridge"
}

escrow_ignore {
    "config/*.lua",
    "README.md",
    "README.pt-BR.md",
    "LICENSE.md"
}
