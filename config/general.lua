--[[
    PIERCER BROWSER - CONFIGURAÇÃO GERAL / GENERAL SETTINGS

    [PT] Arquivo aberto: pode editar à vontade. Reinicie o resource depois de salvar.
    [EN] Open file: edit freely. Restart the resource after saving.

    Outros arquivos abertos / Other open files:
      locales/*.lua          todos os textos / every text

    [PT] Framework e permissões vêm da framezero_bridge.
    [EN] Framework and permissions come from framezero_bridge.
]]

Config = {}

-- Idioma / Language: "pt-br" | "en" | "es" | "fr" | "pl"
Config.Locale = "pt-br"

-- [PT] Endereço do site que será aberto dentro do jogo (com https://).
-- [EN] Website URL to open inside the game (with https://).
Config.url = "https://www.netlify.com/"

-- [PT] Comando para abrir o navegador, sem a barra (ex.: "loja" -> /loja).
-- [EN] Command to open the browser, without the slash (e.g. "store" -> /store).
Config.command = "comandoaqui"

-- [PT] Tecla padrão (o jogador pode trocar em Configurações > Teclas > FiveM). "" = sem tecla.
-- [EN] Default hotkey (players can rebind in Settings > Key Bindings > FiveM). "" = no keybind.
Config.key = ""

-- [PT] Modo de exibição:
--      "auto"   -> iframe; se o site bloquear iframe, abre via DUI automaticamente.
--      "iframe" -> sempre iframe (sites que bloqueiam ficam em branco).
--      "dui"    -> sempre DUI (mouse e rolagem funcionam; teclado não por limitação do FiveM).
-- [EN] Display mode:
--      "auto"   -> iframe; automatically falls back to DUI if the site blocks iframes.
--      "iframe" -> always iframe (blocked sites appear blank).
--      "dui"    -> always DUI (mouse and scroll work; keyboard does not due to FiveM limitation).
Config.mode = "auto"

-- [PT] Converte links conhecidos para versão compatível com iframe (YouTube -> /embed/, Google -> ?igu=1).
-- [EN] Converts known links to iframe-friendly versions (YouTube -> /embed/, Google -> ?igu=1).
Config.fixUrls = true

-- [PT] Avisa no console do servidor e na janela quando o site bloqueia iframe.
-- [EN] Warns in the server console and in the window when the site blocks iframes.
Config.warnBlocked = true

-- [PT] Permissões aceitas para abrir (vazio = todo mundo).
--      vRP: permissão/grupo · QBCore/Qbox: job, gang, grupo ou ACE · ESX: grupo ou job · standalone: ACE.
-- [EN] Allowed permissions to open (empty = everyone).
Config.perms = {}

-- [PT] Textos e aparência da janela.
-- [EN] Window texts and appearance.
Config.title = ""               -- Título no topo / Header title
Config.highlight = ""           -- Parte destacada do título / Highlighted part of title
Config.color = "#9a9a9a"        -- Cor de destaque / Accent color
Config.denied = "Você não tem acesso a isso."

-- [PT] Mostra o ID do personagem no topo com botão de copiar.
-- [EN] Shows the character ID at the top with a copy button.
Config.showId = false
Config.idHint = "Use seu ID:"

-- [PT] Envia ?id=<id>&nome=<nome> na URL do site.
-- [EN] Appends ?id=<id>&nome=<nome> to the site URL.
Config.sendParams = false
