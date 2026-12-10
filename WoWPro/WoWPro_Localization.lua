-- luacheck: globals setmetatable WoWPro_L10n

---------------------------------------
--      WoWPro_Localization.lua      --
---------------------------------------
--  Loader for the per-locale string tables in WoWPro/Localization/.
--  Each table is keyed by the English source string, so an English
--  client needs no table at all: the lookup simply returns its key.
--
--  To add or fix a translation, edit the matching
--  WoWPro_Localization_<locale>.lua file. Untranslated entries fall
--  back to English automatically.

if type(WoWPro_L10n) ~= "table" then
    WoWPro_L10n = {}
end

-----------------------
--      English      --
-----------------------
--  Only the strings whose English form needs an override live here.

local english = {
    -- Leveling Module --
    ["Available WoW-Pro leveling guides are listed below. \nSelect one and hit \"Okay\" to load. \nShift+click a guide to clear it."] = "Available WoW-Pro leveling guides are listed below. \nSelect one and hit \"Okay\" to load. \nShift+click a guide to clear it.",
    ["Guide List"] = "Guide List",
    ["Zone"] = "Zone",
    ["Level"] = "Level",
    ["Author"] = "Author",
    ["Debug Log"] = "Debug Log",
    ["Window Recovery"] = "Window Recovery",
    ["When enabled: Drag the button bar, title bar, or settings button to move the window.\nWhen disabled: Window is locked in place."] = "When enabled: Drag the button bar, title bar, or settings button to move the window.\nWhen disabled: Window is locked in place.",
    ["Addon Data Reset"] = "Addon Data Reset",
    ["Reset WoWPro core data for this character or all characters. Both options reload the UI."] = "Reset WoWPro core data for this character or all characters. Both options reload the UI.",
    ["Reset this character"] = "Reset this character",
    ["Clears this character's WoWPro guide progress and character settings and assigns a new default profile. Shared data and other characters are unchanged. Other addons and game quest progress are not reset."] = "Clears this character's WoWPro guide progress and character settings and assigns a new default profile. Shared data and other characters are unchanged. Other addons and game quest progress are not reset.",
    ["Reset this character's WoWPro data and assign a new default profile?"] = "Reset this character's WoWPro data and assign a new default profile?",
    ["Reset all characters"] = "Reset all characters",
    ["Clears all WoWPro core profiles, shared data and guide progress. Other characters' character data is cleared when they next log in with WoWPro enabled. Other addons and game quest progress are not reset."] = "Clears all WoWPro core profiles, shared data and guide progress. Other characters' character data is cleared when they next log in with WoWPro enabled. Other addons and game quest progress are not reset.",
    ["Reset WoWPro core data for all characters? Other characters are reset when they next log in with WoWPro enabled."] = "Reset WoWPro core data for all characters? Other characters are reset when they next log in with WoWPro enabled.",
    ["Reset window"] = "Reset window",
    ["Restores the guide window's position, size, and scale without changing guide progress or other settings."] = "Restores the guide window's position, size, and scale without changing guide progress or other settings.",
    ["Centers the window and restores its default size and scale."] = "Centers the window and restores its default size and scale.",
    ["Clears the WoWPro debug log."] = "Clears the WoWPro debug log.",
    ["Opens the WoWPro debug log so you can review recent messages."] = "Opens the WoWPro debug log so you can review recent messages.",
    ["Full transcript of the guide currently loaded."] = "Full transcript of the guide currently loaded.",
    ["Character-specific settings for WoW-Pro's guide addon."] = "Character-specific settings for WoW-Pro's guide addon.",
    ["Character-specific settings for the leveling module of WoW-Pro's guide addon."] = "Character-specific settings for the leveling module of WoW-Pro's guide addon.",
    ["Button Bar Background"] = "Button Bar Background",
    ["Texture used for the button bar background."] = "Texture used for the button bar background.",
    ["Button Bar Color"] = "Button Bar Color",
    ["Background color for the button bar."] = "Background color for the button bar.",
    ["Guide Frame Background"] = "Guide Frame Background",
    ["Texture used for the guide frame background."] = "Texture used for the guide frame background.",
    ["Guide Frame Color"] = "Guide Frame Color",
    ["Background color for the guide frame."] = "Background color for the guide frame.",
    ["Title Bar Background"] = "Title Bar Background",
    ["Texture used for the title bar background."] = "Texture used for the title bar background.",
    ["Title Bar Border Texture"] = "Title Bar Border Texture",
    ["Texture used for the title bar border."] = "Texture used for the title bar border.",
    ["Enable Title Bar Border"] = "Enable Title Bar Border",
    ["Enables/disables the border around the title bar."] = "Enables/disables the border around the title bar."
}

local loc = _G.GetLocale()
local L = WoWPro_L10n[loc]

--  Latin American Spanish clients share the esES table.
if not L and loc == "esMX" then
    L = WoWPro_L10n.esES
end

--  rawget keeps the metamethod from recursing when L is english itself.
WoWPro_Locale = setmetatable(L or english, {__index = function(_, i) return rawget(english, i) or i end})
