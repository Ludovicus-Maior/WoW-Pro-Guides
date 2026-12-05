-- Recipe references: https://www.wow-professions.com/forever/mining-changes and https://www.wow-professions.com/forever/camping-guide
local guide = WoWPro:RegisterGuide("Mining_Supplies_Forever", "Profession", "Mining Supplies Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 186)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Mining Supplies and Recipes Forever")
WoWPro:GuideNickname(guide, "MIN_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Mining|QID|186080001|JUMP|MIN_FOR|S!US|N|Use the jump button to return to the Mining guide.|
N Using this list|QID|186080002|N|These are selected Mining supply vendors and optional recipe sources, not a complete list. Enable Scroll Mode to browse alternatives. Choose a source for your faction or a neutral one; right-click its step and select Map Coordinates. Stay in this guide until you reach the waypoint. Recipe steps are not required for the Mining leveling route.|
N [Alliance] Tharynn Bouden in Elwynn Forest|QID|186080003|M|41.8,67.0|Z|1429;Elwynn Forest|FACTION|Alliance|T|Tharynn Bouden|N|Mining Pick and Apprentice's Mining Pack, in Goldshire.|
N [Alliance] Kaita Deepforge in Stormwind City|QID|186080004|M|63.2,37.7|Z|1453;Stormwind City|FACTION|Alliance|T|Kaita Deepforge|N|Mining Pick and Coal, in the Dwarven District.|
N [Horde] Abigail Shiel in Tirisfal Glades|QID|186080005|M|61.0,52.4|Z|1420;Tirisfal Glades|FACTION|Horde|T|Abigail Shiel|N|Mining Pick and Apprentice's Mining Pack, in Brill.|
N [Horde] Andrew Hilbert in Silverpine Forest|QID|186080006|M|43.2,40.6|Z|1421;Silverpine Forest|FACTION|Horde|T|Andrew Hilbert|N|Mining Pick, inside the crypt at the Sepulcher.|
N [Horde] Sovik in Orgrimmar|QID|186080007|M|75.0,24.4|Z|1454;Orgrimmar|FACTION|Horde|T|Sovik|N|Mining Pick, in the Valley of Honor.|
N Ranik in The Barrens|QID|186080008|M|61.8,38.6|Z|1413;The Barrens|T|Ranik|N|Mining Pick, in Ratchet.|
N [Optional] [Alliance] Gelman Stonehand in Stormwind City|QID|186080009|M|59.2,37.8|Z|1453;Stormwind City|FACTION|Alliance|T|Gelman Stonehand|N|Mining trainer upstairs in the Dwarven District. Learn Lodestone at skill 20, Smelt Azerothium at 275, and Smelt Heavy Thorium at 300, as well as ordinary smelting recipes. Heavy Thorium requires a Molten Foundry.|
N [Optional] [Horde] Makaru in Orgrimmar|QID|186080010|M|73.1,26.1|Z|1454;Orgrimmar|FACTION|Horde|T|Makaru|N|Mining trainer in the Valley of Honor. Learn Lodestone at skill 20, Smelt Azerothium at 275, and Smelt Heavy Thorium at 300, as well as ordinary smelting recipes. Heavy Thorium requires a Molten Foundry.|
N [Optional] Rock Garden blueprint in Wetlands|QID|186080011|M|53.4,65.3|Z|1437;Wetlands|N|Blueprint: Rock Garden drops from Relic Guardian inside Excavation Site: Wetlands. The waypoint marks the dungeon entrance, not the boss. Learning the recipe requires Mining 140.|
N [Optional] Molten Foundry blueprint in Searing Gorge|QID|186080012|M|27.6,72.4|Z|1427;Searing Gorge|N|Blueprint: Molten Foundry drops from Ambassador Flamelash in Blackrock Depths. The waypoint marks the approach to Blackrock Mountain, not the boss. Learning the recipe requires Mining 300.|
N [Optional] Lodestone materials|QID|186080013|N|For one Lodestone: 1 Rough Stone and 1 Copper Bar. This is not needed to level Mining. Left-click to skip this list or right-click individual items.|
l [item=2835/Rough Stone]|QID|186080013|L|2835 1|ITEM|2835|NC|N|One Rough Stone for Lodestone.|
l [item=2840/Copper Bar]|QID|186080013|L|2840 1|ITEM|2840|NC|N|One Copper Bar for Lodestone.|
N [Optional] Rock Garden materials|QID|186080014|N|For one Rock Garden: 2 Heavy Stone, 1 Iron Ore, and 1 Silver Bar. Obtain its dropped blueprint first. Left-click to skip this list or right-click individual items.|
l [item=2838/Heavy Stone]|QID|186080014|L|2838 2|ITEM|2838|NC|N|Two Heavy Stone for Rock Garden.|
l [item=2772/Iron Ore]|QID|186080014|L|2772 1|ITEM|2772|NC|N|One Iron Ore for Rock Garden.|
l [item=2842/Silver Bar]|QID|186080014|L|2842 1|ITEM|2842|NC|N|One Silver Bar for Rock Garden.|
N [Optional] Molten Foundry materials|QID|186080015|N|For one Molten Foundry: 5 Thorium Bars, 2 Dense Stone, and 1 Truesilver Bar. Obtain its dropped blueprint first. Left-click to skip this list or right-click individual items.|
l [item=12359/Thorium Bar]|QID|186080015|L|12359 5|ITEM|12359|NC|N|Five Thorium Bars for Molten Foundry.|
l [item=12365/Dense Stone]|QID|186080015|L|12365 2|ITEM|12365|NC|N|Two Dense Stone for Molten Foundry.|
l [item=6037/Truesilver Bar]|QID|186080015|L|6037 1|ITEM|6037|NC|N|One Truesilver Bar for Molten Foundry.|
N [Optional] New smelting materials|QID|186080016|N|Each Azerothium Bar takes 2 Pitchblende and 1 Coal at a forge. Each Heavy Thorium Bar takes 1 Heavy Thorium Ore at a Molten Foundry. These smelts are not needed for the leveling route.|
l [item=249426/Pitchblende]|QID|186080016|L|249426 2|ITEM|249426|NC|N|Two Pitchblende per Azerothium Bar.|
l [item=3857/Coal]|QID|186080016|L|3857 1|ITEM|3857|NC|N|One Coal per Azerothium Bar.|
l [item=248815/Heavy Thorium Ore]|QID|186080016|L|248815 1|ITEM|248815|NC|N|One Heavy Thorium Ore per Heavy Thorium Bar.|
]]
end)
