-- Leveling reference: https://www.wow-professions.com/forever/engineering-leveling-guide
local guide = WoWPro:RegisterGuide("Engineering_Forever", "Profession", "Engineering Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 202)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Engineering Forever")
WoWPro:GuideNickname(guide, "ENG_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Engineering 1-300|QID|202060001|N|Craft quantities are estimates. Stop at the stated skill unless the step says to keep making components for a later recipe. Buy extra materials if skill-ups are missed.|
N Shopping List|QID|202060002|N|The following estimates cover the main route. The last recipes require purchased schematics. Right-click an item to skip it or left-click this heading to skip the list.|
l [item=2835/Rough Stone]|QID|202060002|L|2835 56|ITEM|2835|NC|N|About 56 Rough Stone.|
l [item=2840/Copper Bar]|QID|202060002|L|2840 62|ITEM|2840|NC|N|About 62 Copper Bars.|
l [item=2589/Linen Cloth]|QID|202060002|L|2589 37|ITEM|2589|NC|N|About 37 Linen Cloth.|
l [item=2836/Coarse Stone]|QID|202060002|L|2836 27|ITEM|2836|NC|N|About 27 Coarse Stone.|
l [item=2842/Silver Bar]|QID|202060002|L|2842 8|ITEM|2842|NC|N|About 8 Silver Bars.|
l [item=2841/Bronze Bar]|QID|202060002|L|2841 110|ITEM|2841|NC|N|About 110 Bronze Bars.|
l [item=2880/Weak Flux]|QID|202060002|L|2880 25|ITEM|2880|NC|N|About 25 Weak Flux, sold by engineering supply vendors.|
l [item=1206/Moss Agate]|QID|202060002|L|1206 10|ITEM|1206|NC|N|About 10 Moss Agate.|
l [item=2838/Heavy Stone]|QID|202060002|L|2838 40|ITEM|2838|NC|N|About 40 Heavy Stone.|
l [item=2592/Wool Cloth]|QID|202060002|L|2592 60|ITEM|2592|NC|N|About 60 Wool Cloth.|
l [item=2319/Medium Leather]|QID|202060002|L|2319 15|ITEM|2319|NC|N|About 15 Medium Leather.|
l [item=3859/Steel Bar]|QID|202060002|L|3859 4|ITEM|3859|NC|N|4 Steel Bars.|
l [item=7912/Solid Stone]|QID|202060002|L|7912 122|ITEM|7912|NC|N|About 122 Solid Stone.|
l [item=3860/Mithril Bar]|QID|202060002|L|3860 159|ITEM|3860|NC|N|About 159 Mithril Bars.|
l [item=4338/Mageweave Cloth]|QID|202060002|L|4338 21|ITEM|4338|NC|N|About 21 Mageweave Cloth.|
l [item=3575/Iron Bar]|QID|202060002|L|3575 3|ITEM|3575|NC|N|Up to 3 Iron Bars for the optional grenades.|
l [item=4306/Silk Cloth]|QID|202060002|L|4306 3|ITEM|4306|NC|N|Up to 3 Silk Cloth for the optional grenades.|
l [item=12365/Dense Stone]|QID|202060002|L|12365 88|ITEM|12365|NC|N|About 88 Dense Stone.|
l [item=12359/Thorium Bar]|QID|202060002|L|12359 174|ITEM|12359|NC|N|About 174 Thorium Bars.|
l [item=14047/Runecloth]|QID|202060002|L|14047 28|ITEM|14047|NC|N|About 28 Runecloth.|
N Learn Engineering|QID|202060003|N|Learn Engineering from a trainer and buy a Blacksmith Hammer from a supplies vendor. Keep the hammer in your bags.|
N Prepare Rough Blasting Powder|QID|202060004|N|Make 56 Rough Blasting Powder from 56 Rough Stone. Keep it all for Rough Copper Bombs, even if your skill reaches 35 early.|
N Prepare Copper Bolts|QID|202060005|N|Make 28 Handfuls of Copper Bolts using 28 Copper Bars. Keep them for the bombs. If you have not reached skill 50, make extra bolts before learning the spanner.|
M Arclight Spanner|QID|202060006|N|Make an Arclight Spanner from 6 Copper Bars once you can learn it. Keep the spanner for later engineering recipes.|
N Train Journeyman Engineering|QID|202060007|N|At character level 10 and Engineering 50, learn Journeyman before crafting beyond the 75 cap.|
M Rough Copper Bombs to 75|QID|202060008|P|Engineering;202;75;1|N|Make Rough Copper Bombs with your saved powder and bolts, Copper Bars, and Linen Cloth. About 28 crafts are planned.|
N Prepare Coarse Blasting Powder|QID|202060009|N|Make 27 Coarse Blasting Powder from 27 Coarse Stone and keep it for dynamite.|
M Coarse Dynamite to 97|QID|202060010|P|Engineering;202;97;1|N|Make about 9 Coarse Dynamite using the powder and Linen Cloth.|
M Silver Contacts to 105|QID|202060011|P|Engineering;202;105;1|N|Make Silver Contacts with Silver Bars until 105; around 8 are expected.|
M Bronze Tubes to 125|QID|202060012|P|Engineering;202;125;1|N|Make about 25 Bronze Tubes using 2 Bronze Bars and 1 Weak Flux each. Keep at least 10 tubes for scopes.|
M Standard Scopes to 135|QID|202060013|P|Engineering;202;135;1|N|Make about 10 Standard Scopes using the saved Bronze Tubes and 10 Moss Agate. If needed, begin Heavy Blasting Powder instead.|
N Prepare Heavy Blasting Powder and Gizmos|QID|202060014|N|Make 40 Heavy Blasting Powder from Heavy Stone, then 15 Whirring Bronze Gizmos from Bronze Bars and Wool Cloth. Keep them for Explosive Sheep; save 3 extra powder for the optional grenades. If you have not reached 150, make extra gizmos before proceeding.|
N Train Expert Engineering|QID|202060015|N|At character level 20 and Engineering 125, learn Expert Engineering from Roxxik in Orgrimmar or Springspindle Fizzlegear in Ironforge. You need Expert before passing skill 150.|
N Prepare Bronze Frameworks|QID|202060016|N|Make 15 Bronze Frameworks using 30 Bronze Bars, 15 Medium Leather, and 15 Wool Cloth. Keep them for Explosive Sheep.|
M Explosive Sheep to 175|QID|202060017|P|Engineering;202;175;1|N|Make about 15 Explosive Sheep using the saved frameworks, gizmos, 30 Heavy Blasting Powder, and 30 Wool Cloth.|
N Prepare Solid Blasting Powder|QID|202060018|N|Make 61 Solid Blasting Powder from 122 Solid Stone. Keep the powder for Unstable Triggers and Hi-Explosive Bombs.|
N Gyromatic Micro-Adjustor|QID|202060019|N|At skill 175 or higher, learn and make a Gyromatic Micro-Adjustor using 4 Steel Bars. Keep it for later recipes. If still below 195, use Iron Grenades to bridge the gap.|
M Mithril Tubes to 200|QID|202060020|P|Engineering;202;200;1|N|Make about 6 Mithril Tubes using 3 Mithril Bars each.|
N Engineering specialization|QID|202060021|N|Gnomish or Goblin specialization is optional for leveling. Specialization requires character level 30 and Engineering 200.|
N [Alliance] Gearcutter Cogspinner in Ironforge|QID|202060022|M|67.8,43.0|Z|1455;Ironforge|FACTION|Alliance|T|Gearcutter Cogspinner|JUMP|ENG_VEND|N|Buy Schematic: Thorium Widget for skill 260. Use the jump button for vendor alternatives.|
N [Horde] Sovik in Orgrimmar|QID|202060023|M|75.0,24.4|Z|1454;Orgrimmar|FACTION|Horde|T|Sovik|JUMP|ENG_VEND|N|Buy Schematic: Thorium Widget for skill 260. Use the jump button for vendor alternatives.|
N Train Artisan Engineering|QID|202060024|N|At character level 35 and Engineering 200, learn Artisan from Buzzek Bracketswing in Gadgetzan, Tanaris, or Kaylaena Springwhisper in Mount Hyjal. Train before reaching the 225 cap.|
N Prepare Unstable Triggers|QID|202060025|N|Make about 21 Unstable Triggers using Mithril Bars, Mageweave Cloth, and saved Solid Blasting Powder. Keep at least 20 for bombs. If you are below 215, make more until you can learn Mithril Casing.|
N Prepare Mithril Casings|QID|202060026|N|Make 40 Mithril Casings using 120 Mithril Bars. Keep them for bombs; train Artisan before your skill reaches 225. If you are below 235, make more until you can learn Hi-Explosive Bomb.|
M Hi-Explosive Bombs to 250|QID|202060027|P|Engineering;202;250;1|N|Make about 20 Hi-Explosive Bombs using 40 Mithril Casings, 20 Unstable Triggers, and 40 Solid Blasting Powder.|
M Dense Blasting Powder to 260|QID|202060028|P|Engineering;202;260;1|N|Make Dense Blasting Powder from Dense Stone until skill 260. Keep it if you plan to use the optional grenade route.|
M Thorium Widgets to 286|QID|202060029|P|Engineering;202;286;1|N|Learn the purchased Thorium Widget schematic and make widgets using 3 Thorium Bars and 1 Runecloth each until skill 286.|
N Xizzer Fizzbolt in Winterspring|QID|202060030|M|60.8,38.4|Z|1452;Winterspring|T|Xizzer Fizzbolt|JUMP|ENG_VEND|N|Buy the bind-on-pickup Schematic: Thorium Tube. Kor'gar in Riverglades is another seller; use the jump button for his waypoint.|
M Thorium Tubes to 300|QID|202060031|P|Engineering;202;300;1|N|Learn the Thorium Tube schematic and make tubes using 6 Thorium Bars each until skill 300. Allow extra bars for missed skill-ups.|
N Engineering complete|QID|202060032|N|You have reached Engineering 300.|
]]
end)
