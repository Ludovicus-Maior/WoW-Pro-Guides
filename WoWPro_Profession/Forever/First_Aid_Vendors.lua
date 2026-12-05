-- Vendor waypoints for the Forever First Aid leveling guide.

local guide = WoWPro:RegisterGuide("First_Aid_Leveling_Vendors_Forever", "Profession", "First Aid Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 129)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "First Aid Leveling Vendors Forever")
WoWPro:GuideNickname(guide, "FA_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to First Aid|QID|129080001|JUMP|FA_FOR|S!US|N|Use the jump button to return to the First Aid guide after visiting a vendor.|
N Using this list|QID|129080002|N|These are vendors for books and recipes mentioned in the First Aid leveling guide, not a complete list of First Aid recipe vendors. They are alternatives, not a route to visit them all. Enable Scroll Mode to browse the list. Right-click a vendor step and choose Map Coordinates to set a waypoint; stay in this guide until you reach the vendor.|
N [Alliance] Deneb Walker in Arathi Highlands|QID|129080003|M|27.0,58.8|Z|1417;Arathi Highlands|FACTION|Alliance|T|Deneb Walker|N|Expert First Aid - Under Wraps, Heavy Silk Bandage manual, and Mageweave Bandage manual, in Stromgarde Keep.|
N [Horde] Balai Lok'Wein in Dustwallow Marsh|QID|129080004|M|36.4,30.4|Z|1445;Dustwallow Marsh|FACTION|Horde|T|Balai Lok'Wein|N|Expert First Aid - Under Wraps, Heavy Silk Bandage manual, and Mageweave Bandage manual, in Brackenwall Village.|
N Pexmit in Mount Hyjal|QID|129080005|M|58.8,41.8|Z|2482;Mount Hyjal|T|Pexmit|N|Manual: Major Healing Potion for the optional potion route. Check whether this vendor is accessible to your character.|
]]
end)
