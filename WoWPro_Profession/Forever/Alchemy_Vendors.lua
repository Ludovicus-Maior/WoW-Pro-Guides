-- Vendor waypoints for the Forever Alchemy leveling guide.

local guide = WoWPro:RegisterGuide("Alchemy_Leveling_Vendors_Forever", "Profession", "Alchemy Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 171)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Alchemy Leveling Vendors Forever")
WoWPro:GuideNickname(guide, "ALC_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Alchemy|QID|171080001|JUMP|ALC_FOR|S!US|N|Use the jump button to return to the Alchemy guide after visiting a vendor.|
N Using this list|QID|171080002|N|These are vendors for recipes mentioned in the Alchemy leveling guide, not a complete list of Alchemy recipe vendors. They are alternatives, not a route to visit them all. Enable Scroll Mode to browse the list. Right-click a vendor step and choose Map Coordinates to set a waypoint; stay in this guide until you reach the vendor.|
N Alchemist Pestlezugg in Tanaris|QID|171080003|M|50.8,27.0|Z|1446;Tanaris|T|Alchemist Pestlezugg|N|Nature Protection Potion, Philosopher's Stone, and Transmute Arcanite recipes, in Gadgetzan.|
N Glyx Brewright in Stranglethorn Vale|QID|171080004|M|28.0,78.0|Z|1434;Stranglethorn Vale|T|Glyx Brewright|N|Nature Protection Potion recipe, in Booty Bay.|
N [Alliance] Logannas in Feralas|QID|171080005|M|32.4,44.0|Z|1444;Feralas|FACTION|Alliance|T|Logannas|N|Nature Protection Potion recipe, in Feathermoon Stronghold.|
N [Horde] Bronk in Feralas|QID|171080006|M|76.0,43.4|Z|1444;Feralas|FACTION|Horde|T|Bronk|N|Nature Protection Potion recipe, in Camp Mojache.|
N [Alliance] Soolie Berryfizz in Ironforge|QID|171080007|M|66.4,54.4|Z|1455;Ironforge|FACTION|Alliance|T|Soolie Berryfizz|N|Recipe: Elixir of Superior Defense, which teaches Elixir of Greater Defense.|
N [Horde] Kor'geld in Orgrimmar|QID|171080008|M|56.2,34.2|Z|1454;Orgrimmar|FACTION|Horde|T|Kor'geld|N|Recipe: Elixir of Superior Defense, which teaches Elixir of Greater Defense.|
N [Alliance] Ulthir in Darnassus|QID|171080009|M|55.4,23.2|Z|1457;Darnassus|FACTION|Alliance|T|Ulthir|N|Superior Mana Potion recipe for the alternative leveling route.|
N [Horde] Algernon in Undercity|QID|171080010|M|51.4,74.4|Z|1458;Undercity|FACTION|Horde|T|Algernon|N|Superior Mana Potion recipe for the alternative leveling route.|
]]
end)
