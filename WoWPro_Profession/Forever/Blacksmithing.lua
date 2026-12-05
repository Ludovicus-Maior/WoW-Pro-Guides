-- Leveling reference: https://www.wow-professions.com/forever/blacksmithing-leveling-guide
local guide = WoWPro:RegisterGuide("Blacksmithing_Forever", "Profession", "Blacksmithing Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 164)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Blacksmithing Forever")
WoWPro:GuideNickname(guide, "BS_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Blacksmithing 1-300|QID|164060001|N|Craft quantities are estimates. Yellow and green recipes can require extra materials. This route uses the Imperial Plate quests after 240; those quests require character level 50.|
N Shopping List|QID|164060002|N|Estimated materials for this guide's Heavy Mithril and Imperial Plate route, including Thorium Bars exchanged for plans. Buy in batches and allow extra for missed skill-ups. Left-click to skip the list or right-click individual items.|
l [item=5956/Blacksmith Hammer]|QID|164060002|L|5956 1|ITEM|5956|NC|N|One reusable Blacksmith Hammer.|
l [item=2835/Rough Stone]|QID|164060002|L|2835 198|ITEM|2835|NC|N|About 198 Rough Stone.|
l [item=2836/Coarse Stone]|QID|164060002|L|2836 120|ITEM|2836|NC|N|About 120 Coarse Stone for grinding stones; keep the crafted stones.|
l [item=2841/Bronze Bar]|QID|164060002|L|2841 238|ITEM|2841|NC|N|About 238 Bronze Bars.|
l [item=2842/Silver Bar]|QID|164060002|L|2842 14|ITEM|2842|NC|N|About 14 Silver Bars.|
l [item=2838/Heavy Stone]|QID|164060002|L|2838 90|ITEM|2838|NC|N|About 90 Heavy Stone for grinding stones; keep the crafted stones.|
l [item=3575/Iron Bar]|QID|164060002|L|3575 240|ITEM|3575|NC|N|About 240 Iron Bars for bracers; more are needed if smelting the Steel Bars yourself.|
l [item=2605/Green Dye]|QID|164060002|L|2605 40|ITEM|2605|NC|N|About 40 Green Dye from a supplies vendor.|
l [item=7912/Solid Stone]|QID|164060002|L|7912 60|ITEM|7912|NC|N|About 60 Solid Stone for grinding and sharpening stones.|
l [item=3859/Steel Bar]|QID|164060002|L|3859 75|ITEM|3859|NC|N|About 75 Steel Bars.|
l [item=3860/Mithril Bar]|QID|164060002|L|3860 530|ITEM|3860|NC|N|About 530 Mithril Bars through the Heavy Mithril Boots step.|
l [item=3864/Citrine]|QID|164060002|L|3864 12|ITEM|3864|NC|N|About 12 Citrine for Heavy Mithril Axes.|
l [item=4234/Heavy Leather]|QID|164060002|L|4234 24|ITEM|4234|NC|N|About 24 Heavy Leather for axes.|
l [item=4338/Mageweave Cloth]|QID|164060002|L|4338 60|ITEM|4338|NC|N|About 60 Mageweave Cloth for coifs.|
l [item=12365/Dense Stone]|QID|164060002|L|12365 16|ITEM|12365|NC|N|About 16 Dense Stone.|
l [item=4304/Thick Leather]|QID|164060002|L|4304 44|ITEM|4304|NC|N|About 44 Thick Leather for Heavy Mithril Boots.|
N [item=12359/Thorium Bar]|QID|164060002|N|About 1,910 Thorium Bars total for Imperial Plate crafts, including 140 for the four plan quests. Collect in batches and check this entry manually.|
l [item=8170/Rugged Leather]|QID|164060002|L|8170 30|ITEM|8170|NC|N|About 30 Rugged Leather for Imperial Plate Belts.|
l [item=7909/Aquamarine]|QID|164060002|L|7909 25|ITEM|7909|NC|N|About 25 Aquamarines for belts and boots.|
l [item=7910/Star Ruby]|QID|164060002|L|7910 67|ITEM|7910|NC|N|About 67 Star Rubies for bracers, boots, and leggings.|
N Learn Blacksmithing|QID|164060003|N|Learn Blacksmithing, buy a Blacksmith Hammer and work near a forge and anvil when required.|
M Rough Sharpening Stones to 25|QID|164060004|P|Blacksmithing;164;25;1|N|Use Rough Stone to make about 30 Rough Sharpening Stones.|
N Train Journeyman Blacksmithing|QID|164060005|N|At character level 10 and Blacksmithing 50, learn Journeyman before passing skill 75. You can train when you reach 50 during the next step.|
M Rough Grinding Stones to 75|QID|164060006|P|Blacksmithing;164;75;1|N|Use Rough Stone to make Rough Grinding Stones until 75. Around 84 crafts are expected. Train Journeyman at skill 50 before reaching the 75 cap.|
N Prepare Coarse Grinding Stones|QID|164060007|N|Make 60 Coarse Grinding Stones using 120 Coarse Stone. Keep them for the bronze armor below, even if you reach the next skill target early.|
M Rough Bronze Leggings to 95|QID|164060008|P|Blacksmithing;164;95;1|N|Make Rough Bronze Leggings with 6 Bronze Bars each until 95.|
M Patterned Bronze Bracers to 100|QID|164060009|P|Blacksmithing;164;100;1|N|Use Bronze Bars and the saved Coarse Grinding Stones to make bracers.|
N Prepare Heavy Grinding Stones|QID|164060010|N|Make 30 Heavy Grinding Stones using 90 Heavy Stone and keep them for Golden Scale Bracers. If necessary, make more until skill 115.|
M Patterned Bronze Bracers to 126|QID|164060011|P|Blacksmithing;164;126;1|N|Continue making Patterned Bronze Bracers.|
M Silvered Bronze Boots to 136|QID|164060012|P|Blacksmithing;164;136;1|N|Make boots using Bronze Bars, Silver Bars, and saved Coarse Grinding Stones.|
M Silvered Bronze Gauntlets to 140|QID|164060013|P|Blacksmithing;164;140;1|N|Make gauntlets using Bronze Bars, Silver Bars, and the remaining Coarse Grinding Stones.|
N Train Expert Blacksmithing|QID|164060014|N|At character level 20 and Blacksmithing 125, visit Saru Steelfury in Orgrimmar or Bengus Deepforge in Ironforge. Learn Expert before passing 150.|
M Green Iron Bracers to 175|QID|164060015|P|Blacksmithing;164;175;1|N|Make about 40 Green Iron Bracers using Iron Bars and vendor-sold Green Dye.|
N Prepare Solid Grinding Stones|QID|164060016|N|Make at least 8 Solid Grinding Stones and keep them for the Heavy Mithril Axe. Use Solid Sharpening Stones if you need more points to reach 185.|
M Golden Scale Bracers to 195|QID|164060017|P|Blacksmithing;164;195;1|N|Use Steel Bars and the saved Heavy Grinding Stones; approximately 15 crafts.|
M Mithril Plate Pants to 210|QID|164060018|P|Blacksmithing;164;210;1|N|Make about 17 Mithril Plate Pants using Mithril Bars.|
N Train Artisan Blacksmithing|QID|164060019|N|At character level 35 and Blacksmithing 200, learn Artisan from Brikk Keencraft in Booty Bay, Stranglethorn Vale. Train before passing 225. Specialization is optional.|
M Heavy Mithril Axe to 215|QID|164060020|P|Blacksmithing;164;215;1|N|Make about 6 axes with Mithril Bars, Citrine, Solid Grinding Stones, and Heavy Leather.|
M Mithril Coif to 225|QID|164060021|P|Blacksmithing;164;225;1|N|Make about 10 Mithril Coifs using Mithril Bars and Mageweave Cloth.|
M Dense Sharpening Stones to 235|QID|164060022|P|Blacksmithing;164;235;1|N|Make Dense Sharpening Stones using Dense Stone.|
M Heavy Mithril Boots to 240|QID|164060023|P|Blacksmithing;164;240;1|N|Make Heavy Mithril Boots using Mithril Bars and Thick Leather.|
N Imperial Plate plans in Tanaris|QID|164060024|JUMP|BS_VEND|N|At level 50, complete A Blue Light Bargain for Derotain Mudsipper in Gadgetzan, then exchange Thorium Bars for the Imperial Plate Belt, Bracer, Boots, and Leggings plans. Use the jump button for his waypoint. World-drop plans from the Auction House are alternatives.|
M Imperial Plate Belt to 245|QID|164060025|P|Blacksmithing;164;245;1|N|Make Imperial Plate Belts with Thorium Bars, Rugged Leather, and Aquamarine until 245.|
M Imperial Plate Bracers to 270|QID|164060026|P|Blacksmithing;164;270;1|N|Make Imperial Plate Bracers using Thorium Bars and Star Rubies until 270.|
M Imperial Plate Boots to 290|QID|164060027|P|Blacksmithing;164;290;1|N|Make Imperial Plate Boots using Thorium Bars, Star Rubies, and Aquamarines until 290.|
M Imperial Plate Leggings to 300|QID|164060028|P|Blacksmithing;164;300;1|N|Make Imperial Plate Leggings using Thorium Bars and Star Rubies until 300.|
N Blacksmithing complete|QID|164060029|N|You have reached Blacksmithing 300.|
]]
end)
