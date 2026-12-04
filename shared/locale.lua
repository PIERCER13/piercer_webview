-- [PT] Seleciona o idioma definido em Config.Locale (padrão: pt).
-- [EN] Selects the language set in Config.Locale (default: pt).
local aliases = { ptbr = "pt", ["pt-br"] = "pt", eng = "en", ["en-us"] = "en" }
local wanted = tostring((Config and (Config.Locale or Config.Language)) or "pt"):lower()
Config = Config or {}
Config.Text = setmetatable(Locales[aliases[wanted] or wanted] or Locales["pt"], { __index = Locales["pt"] })

-- Config.denied e Config.idHint continuam valendo quando foram editados;
-- com o texto de fábrica, vale o do idioma escolhido.
if Config.denied == Locales["pt"].denied then Config.denied = Config.Text.denied end
if Config.idHint == Locales["pt"].idHint then Config.idHint = Config.Text.idHint end
