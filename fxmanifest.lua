fx_version "cerulean"
game "gta5"
lua54 "yes"

name "piercer_browser"
author "PIERCER / FrameZero"
description "Navegador in-game configurável (NUI/DUI) / Configurable in-game browser (NUI/DUI)"
version "1.0.0"

ui_page "web/index.html"

files {
    "web/index.html",
    "web/css/*.css",
    "web/js/*.js"
}

shared_scripts {
    "@framezero_bridge/import.lua",
    "config/general.lua",
    "locales/pt.lua",
    "locales/en.lua",
    "locales/es.lua",
    "locales/fr.lua",
    "locales/pl.lua",
    "shared/locale.lua"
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
    "locales/*.lua",
    "README.md",
    "README.pt-BR.md",
    "LICENSE.md"
}
