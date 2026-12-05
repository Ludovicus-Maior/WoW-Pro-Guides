local guide = WoWPro:RegisterGuide("Enchanting_Leveling_Vendors_Forever", "Profession", "Enchanting Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 333)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Enchanting Vendors")
WoWPro:GuideNickname(guide, "ENCH_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Enchanting|QID|333080001|S!US|N|Use the jump button to return to the leveling guide.|JUMP|ENCH_FOR|
N Using this list|QID|333080002|N|These are vendors for formulas used by the leveling guide, not every Enchanting recipe vendor. Enable Scroll Mode to browse alternatives. Choose a vendor marked for your faction or without a faction label; right-click its step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N Jessara Cordell in Stormwind City|QID|333080003|M|52.8,74.3|Z|1453;Stormwind City|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Alliance|T|Jessara Cordell|
N Tilli Thistlefuzz in Ironforge|QID|333080004|M|60.4,44.2|Z|1455;Ironforge|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Alliance|T|Tilli Thistlefuzz|
N Vaean in Darnassus|QID|333080005|M|58.4,14.4|Z|1457;Darnassus|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Alliance|T|Vaean|
N Kithas in Orgrimmar|QID|333080006|M|53.4,37.2|Z|1454;Orgrimmar|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Horde|T|Kithas|
N Nata Dawnstrider in Thunder Bluff|QID|333080007|M|45.0,38.4|Z|1456;Thunder Bluff|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Horde|T|Nata Dawnstrider|
N Thaddeus Webb in Undercity|QID|333080008|M|61.4,60.4|Z|1458;Undercity|N|Minor Mana Oil and Lesser Wizard Oil formulas.|FACTION|Horde|T|Thaddeus Webb|
N Kania in Silithus|QID|333080009|M|52.0,39.4|Z|1451;Silithus|N|Lesser Mana Oil and Wizard Oil formulas, upstairs in the inn.|T|Kania|
N Mythrin'dir in Darnassus|QID|333080010|M|61.0,17.4|Z|1457;Darnassus|N|Formula: Enchant Shield - Greater Stamina; binds when picked up.|FACTION|Alliance|T|Mythrin'dir|
N Daniel Bartlett in Undercity|QID|333080011|M|64.0,38.8|Z|1458;Undercity|N|Formula: Enchant Shield - Greater Stamina; binds when picked up.|FACTION|Horde|T|Daniel Bartlett|
N Lorelae Wintersong in Moonglade|QID|333080012|M|48.2,40.0|Z|1450;Moonglade|N|Formula: Runed Arcanite Rod; binds when picked up.|T|Lorelae Wintersong|
]]
end)
