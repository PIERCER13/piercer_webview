-- Escolhe o idioma de Config.Locale. Idioma desconhecido cai no português.
local aliases = { ptbr = "pt-br", pt = "pt-br", eng = "en", ["en-us"] = "en" }
local wanted = tostring(Config.Locale or "pt-br"):lower()
Config.Text = Locales[aliases[wanted] or wanted] or Locales["pt-br"]
