local guide = WoWPro:RegisterGuide("Enchanting_Leveling_Vendors_Forever", "Profession", "Enchanting Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 333)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Enchanting Leveling Vendors Forever")
WoWPro:GuideNickname(guide, "ENCH_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Enchanting|QID|333080001|JUMP|ENCH_FOR|S!US|N|Use the jump button to return to the leveling guide.|
N Using this list|QID|333080002|N|These are vendors for formulas used by the leveling guide, not every Enchanting recipe vendor. Enable Scroll Mode to browse alternatives. Choose a vendor marked for your faction or without a faction label; right-click its step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N [Alliance] Jessara Cordell in Stormwind City|QID|333080003|M|52.8,74.3|Z|1453;Stormwind City|FACTION|Alliance|T|Jessara Cordell|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N [Alliance] Tilli Thistlefuzz in Ironforge|QID|333080004|M|60.4,44.2|Z|1455;Ironforge|FACTION|Alliance|T|Tilli Thistlefuzz|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N [Alliance] Vaean in Darnassus|QID|333080005|M|58.4,14.4|Z|1457;Darnassus|FACTION|Alliance|T|Vaean|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N [Horde] Kithas in Orgrimmar|QID|333080006|M|53.4,37.2|Z|1454;Orgrimmar|FACTION|Horde|T|Kithas|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N [Horde] Nata Dawnstrider in Thunder Bluff|QID|333080007|M|45.0,38.4|Z|1456;Thunder Bluff|FACTION|Horde|T|Nata Dawnstrider|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N [Horde] Thaddeus Webb in Undercity|QID|333080008|M|61.4,60.4|Z|1458;Undercity|FACTION|Horde|T|Thaddeus Webb|N|Minor Mana Oil and Lesser Wizard Oil formulas.|
N Kania in Silithus|QID|333080009|M|52.0,39.4|Z|1451;Silithus|T|Kania|N|Lesser Mana Oil and Wizard Oil formulas, upstairs in the inn.|
N [Alliance] Mythrin'dir in Darnassus|QID|333080010|M|61.0,17.4|Z|1457;Darnassus|FACTION|Alliance|T|Mythrin'dir|N|Formula: Enchant Shield - Greater Stamina; binds when picked up.|
N [Horde] Daniel Bartlett in Undercity|QID|333080011|M|64.0,38.8|Z|1458;Undercity|FACTION|Horde|T|Daniel Bartlett|N|Formula: Enchant Shield - Greater Stamina; binds when picked up.|
N Lorelae Wintersong in Moonglade|QID|333080012|M|48.2,40.0|Z|1450;Moonglade|T|Lorelae Wintersong|N|Formula: Runed Arcanite Rod; binds when picked up.|
]]
end)
