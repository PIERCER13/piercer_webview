-- Configuração compartilhada (client & server) / Shared configuration (client & server)
Config = {}

-- Modelo genérico: abre qualquer site dentro do jogo (iframe / DUI).
-- Generic template: opens any website in-game (iframe / DUI).
-- Para reaproveitar em outro site: copie a pasta, renomeie e troque apenas os campos abaixo.
-- To reuse for another site: copy the folder, rename it, and change only the fields below.

-- Endereço do site a abrir (com https://) / Website URL to open (with https://)
Config.url = "https://www.netlify.com/"

-- Comando para abrir, sem a barra (ex.: "loja" -> /loja) / Command to open, without slash (e.g. "store" -> /store)
Config.command = "comandoaqui"

-- Tecla padrão (o jogador pode trocar em Configurações > Teclas > FiveM). "" = sem tecla
-- Default hotkey (players can rebind in Settings > Key Bindings > FiveM). "" = no keybind
Config.key = ""

-- Modo de exibição / Display mode:
--   "auto"   -> iframe; se bloquear iframe (X-Frame-Options / CSP frame-ancestors), abre via DUI
--               iframe; falls back to DUI if the site blocks iframes
--   "iframe" -> sempre iframe (sites que bloqueiam ficam em branco) / always iframe
--   "dui"    -> sempre DUI (mouse e rolagem funcionam; teclado não por limitação do FiveM)
--               always DUI (mouse and scroll work; keyboard does not due to FiveM limitation)
Config.mode = "auto"

-- Ajusta links conhecidos para versão compatível com iframe (YouTube -> /embed/, Google -> ?igu=1)
-- Fixes known links to iframe-friendly versions (YouTube -> /embed/, Google -> ?igu=1)
Config.fixUrls = true

-- Avisa no console do servidor e na janela quando o site bloqueia iframe
-- Warns in server console and in the window when the site blocks iframes
Config.warnBlocked = true

-- Permissões aceitas para abrir (vazio = todo mundo) / Allowed permissions (empty = everyone)
-- vRP: permissão/grupo · QBCore/Qbox: job, gang, grupo ou ACE · ESX: grupo ou job · standalone: ACE
Config.perms = {}

-- Textos e aparência da janela / Window texts and appearance
Config.title = ""               -- Título no topo / Header title
Config.highlight = ""           -- Parte destacada do título / Highlighted part of title
Config.color = "#9a9a9a"        -- Cor de destaque (título e ID) / Accent color (title and ID)
Config.denied = "Você não tem acesso a isso."

-- Mostra o ID do personagem no topo com botão de copiar / Show character ID at the top with copy button
-- vRP: passaporte · QBCore/Qbox: citizenid · ESX: identifier · standalone: license
Config.showId = false
Config.idHint = "Use seu ID:"

-- Envia ?id=<id>&nome=<nome> na URL do site / Appends ?id=<id>&nome=<nome> to the site URL
Config.sendParams = false
