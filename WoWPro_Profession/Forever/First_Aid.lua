-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Based on a work at https://github.com/Ludovicus-Maior/WoW-Pro-Guides .
-- First Aid route reference: https://www.wow-professions.com/forever/first-aid-leveling-guide

local guide = WoWPro:RegisterGuide("First_Aid_Forever", "Profession", "First Aid Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 129)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "First Aid Forever")
WoWPro:GuideNickname(guide, "FA_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N First Aid 1-300|QID|129060001|N|This guide follows the bandage route. Material quantities are estimates; keep extra cloth in case skill-ups are missed. First Aid does not occupy a primary profession slot.|
N Shopping List|QID|129060004|N|These totals cover the bandage route, not the optional potions. Left-click to skip the list or right-click to skip individual items.|
l [item=2589/Linen Cloth]|QID|129060004|L|2589 180|ITEM|2589|NC|N|Approximately 180 Linen Cloth.|
l [item=2592/Wool Cloth]|QID|129060004|L|2592 163|ITEM|2592|NC|N|Approximately 163 Wool Cloth.|
l [item=4306/Silk Cloth]|QID|129060004|L|4306 141|ITEM|4306|NC|N|Approximately 141 Silk Cloth.|
l [item=4338/Mageweave Cloth]|QID|129060004|L|4338 108|ITEM|4338|NC|N|Approximately 108 Mageweave Cloth, including 89 for skill 225-260.|
l [item=14047/Runecloth]|QID|129060004|L|14047 71|ITEM|14047|NC|N|Approximately 71 Runecloth for skill 260-300.|
N Manuals|QID|129060005|JUMP|FA_VEND|N|The Expert First Aid book, Heavy Silk Bandage manual, and Mageweave Bandage manual are sold by Deneb Walker in Arathi Highlands for Alliance or Balai Lok'Wein in Dustwallow Marsh for Horde. They may also be available on the Auction House. Use the jump button for vendor waypoints.|
N Optional: Early Potions|QID|129060006|N|Instead of Linen Bandages to skill 75, make about 86 Minor Healing Potions using 86 Peacebloom, 86 Mild Spices, and 86 Empty Vials. Learn the recipe from a First Aid trainer. Skip the Linen Bandage steps if you choose this route. You will still need about 32 Linen Cloth for skill 75-80.|
= Learn First Aid|QID|129060007|SPELL|First Aid;3273|N|Learn Apprentice First Aid from a trainer. Starting areas and capital cities have trainers.|
M [item=1251/Linen Bandage]|QID|129010001|P|First Aid;129;40;1|N|Use Linen Cloth to make roughly 50 Linen Bandages, until skill 40.|
= Learn Heavy Linen Bandage|QID|129010002|P|First Aid;129;40|RECIPE|3276|N|Learn Heavy Linen Bandage from a First Aid trainer.|
M [item=2581/Heavy Linen Bandage]|QID|129010003|P|First Aid;129;75;1|N|Make roughly 49 Heavy Linen Bandages to skill 75, using 2 Linen Cloth each.|
N Learn Journeyman First Aid|QID|129010004|P|First Aid;129;75|N|Visit a First Aid trainer and learn Journeyman before continuing past skill 75.|
M [item=2581/Heavy Linen Bandage]|QID|129010005|P|First Aid;129;80;1|N|Make about 16 more Heavy Linen Bandages to reach skill 80.|
= Learn Wool Bandage|QID|129010006|P|First Aid;129;80|RECIPE|3277|N|Learn Wool Bandage from a First Aid trainer.|
M [item=3530/Wool Bandage]|QID|129010007|P|First Aid;129;90;1|N|Use about 12 Wool Cloth to reach skill 90.|
N Optional: Potions at 90-150|QID|129010008|P|First Aid;129;90|N|Instead of the next Wool Bandage steps, make about 54 Simple Poultices to skill 125, then 31 Healing Potions to skill 150. The poultices use 54 Spider Ichor, 54 Mild Spices, and 54 Bottles of Dalaran Noir. The potions use 31 Bruiseweed, 31 Hot Spices, and 31 Leaded Vials. Learn both recipes from a First Aid trainer and skip the wool steps if using this alternative.|
M [item=3530/Wool Bandage]|QID|129010009|P|First Aid;129;115;1|N|Make about 43 Wool Bandages to skill 115.|
= Learn Heavy Wool Bandage|QID|129010010|P|First Aid;129;115|RECIPE|3278|N|Learn Heavy Wool Bandage from a First Aid trainer.|
M [item=3531/Heavy Wool Bandage]|QID|129010011|P|First Aid;129;150;1|N|Make about 54 Heavy Wool Bandages to skill 150, using 2 Wool Cloth each.|
= Learn Silk Bandage|QID|129010012|P|First Aid;129;150|RECIPE|7928|N|Learn Silk Bandage from your First Aid trainer before leaving to obtain the Expert book.|
N Learn Expert First Aid|QID|129010013|P|First Aid;129;150|JUMP|FA_VEND|N|Buy and read Expert First Aid - Under Wraps. Alliance can visit Deneb Walker in Arathi Highlands; Horde can visit Balai Lok'Wein in Dustwallow Marsh. Buy the Heavy Silk and Mageweave manuals there too. The Expert book requires First Aid 125 and has no character-level requirement. Use the jump button for vendor waypoints.|
M [item=6450/Silk Bandage]|QID|129010014|P|First Aid;129;180;1|N|Use about 47 Silk Cloth to reach skill 180.|
= Learn Heavy Silk Bandage|QID|129010015|P|First Aid;129;180|RECIPE|7929|N|Read Manual: Heavy Silk Bandage to learn the recipe.|
M [item=6451/Heavy Silk Bandage]|QID|129010016|P|First Aid;129;210;1|N|Make about 47 Heavy Silk Bandages to skill 210, using 2 Silk Cloth each.|
= Learn Mageweave Bandage|QID|129010017|P|First Aid;129;210|RECIPE|10840|N|Read Manual: Mageweave Bandage to learn the recipe.|
M [item=8544/Mageweave Bandage]|QID|129010018|P|First Aid;129;225;1|N|Use about 19 Mageweave Cloth to reach skill 225.|
N Complete Triage|QID|129010019|P|First Aid;129;225|N|At character level 35 and First Aid 225, complete Triage to unlock Artisan First Aid. Alliance: Doctor Gustaf VanHowzen in Theramore, Dustwallow Marsh. Horde: Doctor Gregory Victor in Hammerfall, Arathi Highlands. Use the supplied Triage Bandages, prioritize critical patients, and turn in the quest promptly after saving 15. Bring Mageweave and Runecloth: this doctor teaches the remaining bandages.|
M [item=8544/Mageweave Bandage]|QID|129010020|P|First Aid;129;240;1|N|Use about 29 Mageweave Cloth to reach skill 240.|
= Learn Heavy Mageweave Bandage|QID|129010021|P|First Aid;129;240|RECIPE|10841|N|Learn Heavy Mageweave Bandage from the Triage doctor.|
M [item=8545/Heavy Mageweave Bandage]|QID|129010022|P|First Aid;129;260;1|N|Make about 30 Heavy Mageweave Bandages to skill 260, using 2 Mageweave Cloth each.|
= Learn Runecloth Bandage|QID|129010023|P|First Aid;129;260|RECIPE|18629|N|Learn Runecloth Bandage from the Triage doctor.|
N Optional: Major Healing Potions|QID|129010024|P|First Aid;129;260|JUMP|FA_VEND|N|At skill 275, you can switch to Major Healing Potions through skill 300 instead of finishing the bandage route. About 30 crafts require 30 Golden Sansam, 90 Soothing Spices, and 30 Crystal Vials. Manual: Major Healing Potion can be bought from Pexmit in Mount Hyjal or found on the Auction House; Horde can also obtain it from the A Rest Without Pain quest after Herbs for the Bruised and Weary. Skip the remaining bandage steps if you choose potions. Use the jump button for the vendor waypoint.|
M [item=14529/Runecloth Bandage]|QID|129010025|P|First Aid;129;290;1|N|Use about 47 Runecloth to reach skill 290. If choosing the potion alternative, stop at skill 275.|
= Learn Heavy Runecloth Bandage|QID|129010026|P|First Aid;129;290|RECIPE|18630|N|Learn Heavy Runecloth Bandage from the Triage doctor.|
M [item=14530/Heavy Runecloth Bandage]|QID|129010027|P|First Aid;129;300;1|N|Make about 12 Heavy Runecloth Bandages to skill 300, using 2 Runecloth each.|
N First Aid Complete|QID|129010028|N|You have reached First Aid 300.|
]]
end)
