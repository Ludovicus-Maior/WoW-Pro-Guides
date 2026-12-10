-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Permissions beyond the scope of this license may be available at http://github.com/Ludovicus-Maior/WoW-Pro-Guides/blob/main/License.md.

local guide = WoWPro:RegisterGuide('ClassicDurotar0112', 'Leveling', 'Durotar', 'WoWPro Team', 'Horde', 1)
WoWPro:GuideLevels(guide,1, 12)
WoWPro:GuideNextGuide(guide, 'ClassicSilverpineForest1215')
WoWPro:GuideSteps(guide, function() return
[[

A Your Place in the World|QID|4641|LEAD|788|M|43.29,68.53|Z|1411; Durotar|N|From Kaltunk.|
A Vile Familiars|QID|1485|M|42.59,69.00|Z|1411; Durotar|N|From Ruzan.\n[color=FF0000]NOTE: [/color]This class quest is to unlock your Imp.|R|Orc,Troll|C|Warlock|
T Your Place in the World|QID|4641|M|42.06,68.33|Z|1411; Durotar|N|To Gornek.|
A Cutting Teeth|QID|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|
A Wayward Weapons|QID|97279|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|
C Wayward Weapons|QID|97279|M|45.70,59.87|Z|1411; Durotar|L|277653 6|N|They are scattered across a wide area.|S|
C Cutting Teeth|QID|788|M|44.23,66.39|Z|1411; Durotar|N|Kill Mottled boars.\n[color=FF0000]NOTE: [/color]They're all over the area.|S|
C Vile Familiars|QID|1485|M|45.17,57.12|Z|1411; Durotar|L|6487 6|ITEM|6487|N|the Vile Familiars in front of the cave.\n[color=FF0000]NOTE: [/color]Don't worry about their level. They don't hit very hard if you're using your Demon Skin buff.|C|Warlock|
C Cutting Teeth|QID|788|M|44.23,66.39|Z|1411; Durotar|N|Kill Mottled boars.\n[color=FF0000]NOTE: [/color]They're all over the area.|US|
C Wayward Weapons|QID|97279|M|41.40,59.25|Z|1411; Durotar|L|277653 6|N|Finish collecting them.|US|
r Sell junk/reload|ACTIVE|788|M|42.59,67.34|Z|1411; Durotar|N|At Duokna to pay for your upcoming training.\n[color=FF0000]NOTE: [/color]Don't go to the vendors inside the Den, just in case you accidentally pay for any repairs; you'll need the extra money.\n\nManually check this step off to continue.|
T Cutting Teeth|QID|788|M|42.06,68.33|Z|1411; Durotar|N|To Gornek.|
A Sting of the Scorpid|QID|789|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek
T Wayward Weapons|QID|97279|M|40.60,68.00|Z|1411; Durotar|N|To Kzan Thornslash, located a little further inside the Den near the vendors.|

; --- First class quests
A Simple Parchment|QID|2383|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Orc|C|Warrior|
A Simple Tablet|QID|3065|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Warrior|
A Etched Tablet|QID|3082|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Hunter|
A Encrypted Tablet|QID|3083|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Rogue|
A Rune-Inscribed Tablet|QID|3084|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Shaman|
A Hallowed Tablet|QID|3085|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Priest|
A Glyphic Tablet|QID|3086|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Mage|
A Etched Parchment|QID|3087|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Orc|C|Hunter|
A Encrypted Parchment|QID|3088|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Orc|C|Rogue|
A Rune-Inscribed Parchment|QID|3089|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Orc|C|Shaman|
A Tainted Parchment|QID|3090|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Orc|C|Warlock|
A Tainted Tablet|QID|98575|PRE|788|M|42.06,68.33|Z|1411; Durotar|N|From Gornek.|R|Troll|C|Warlock|

= Level 2 Training|ACTIVE|2383^3065|M|42.93,69.38|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Warrior|
T Simple Parchment|QID|2383|M|42.89,69.44|Z|1411; Durotar|N|To Frang.|R|Orc|C|Warrior|
T Simple Tablet|QID|3065|M|42.89,69.44|Z|1411; Durotar|N|To Frang.|R|Troll|C|Warrior|
= Level 2 Training|ACTIVE|3082^3087|M|42.86,69.30|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Hunter|
T Etched Tablet|QID|3082|M|42.83,69.33|Z|1411; Durotar|N|To Jen'shan.|R|Troll|C|Hunter|
T Etched Parchment|QID|3087|M|42.83,69.33|Z|1411; Durotar|N|To Jen'shan.|R|Orc|C|Hunter|
= Level 2 Training|ACTIVE|3083^3088|M|41.30,68.04|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Rogue|
T Encrypted Tablet|QID|3083|M|41.27,68.00|Z|1411; Durotar|N|To Rwag, about halfway in the Den.|R|Troll|C|Rogue|
T Encrypted Parchment|QID|3088|M|41.27,68.00|Z|1411; Durotar|N|To Rwag, about halfway in the Den.|R|Orc|C|Rogue|
= Level 2 Training|ACTIVE|3084^3089|M|42.41,68.97|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Shaman|
T Rune-Inscribed Tablet|QID|3084|M|42.39,69.00|Z|1411; Durotar|N|To Shikrik.|R|Troll|C|Shaman|
T Rune-Inscribed Parchment|QID|3089|M|42.39,69.00|Z|1411; Durotar|N|To Shikrik.|R|Orc|C|Shaman|
= Level 2 Training|ACTIVE|3085|M|42.39,68.79|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Priest|
T Hallowed Tablet|QID|3085|M|42.37,68.81|Z|1411; Durotar|N|To Ken'jai.|R|Troll|C|Priest|
= Level 2 Training|ACTIVE|3086|M|42.50,68.99|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Mage|
T Glyphic Tablet|QID|3086|M|42.51,69.04|Z|1411; Durotar|N|To Mai'ah.|R|Troll|C|Mage|
= Level 2 Training|ACTIVE|3090^98575|M|40.62,68.45|Z|1411; Durotar|N|Do your level 2 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|2|C|Warlock|
T Tainted Parchment|QID|3090|M|40.65,68.51|Z|1411; Durotar|N|To Nartok at the very back of the Den.|R|Orc|C|Warlock|
T Tainted Tablet|QID|98575|M|40.65,68.51|Z|1411; Durotar|N|To Nartok at the very back of the Den.|R|Troll|C|Warlock|
T Vile Familiars|QID|1485|M|42.59,69.00|Z|1411; Durotar|N|To Ruzan|C|Warlock|
A Vile Familiars|QID|1499|PRE|1485|M|42.59,69.00|Z|1411; Durotar|N|From Ruzan.|R|Orc,Troll|C|Warlock|
T Vile Familiars|QID|1499|M|42.85,69.15|Z|1411; Durotar|N|To Zureetha Fargaze.|C|Warlock|
A Burning Blade Medallion|QID|794|PRE|1499|M|42.85,69.15|Z|1411; Durotar|N|From Zureetha Fargaze.|C|Warlock|
A Vile Familiars|QID|792|M|42.85,69.15|Z|1411; Durotar|N|From Zureetha Fargaze.|C|-Warlock| ; ** Warlocks should've already done this one - Hendo72
A Galgar's Cactus Apple Surprise|QID|4402|PRE|788|M|42.73,67.24|Z|1411; Durotar|N|From Galgar.|
C Galgar's Cactus Apple Surprise|QID|4402|M|43.30,64.23|Z|1411; Durotar|L|11583 10|N|Collect them from random cactuses around the area.|S|
C Sting of the Scorpid|QID|789|M|41.61,63.61|Z|1411; Durotar|L|4862 10|ITEM|4862|N|Scorpid Workers.|S|
A Sarkoth|QID|790|M|40.59,62.59|Z|1411; Durotar|N|From Hana'zua laying on the ground at the base of the big tree.|
K Sarkoth|ACTIVE|790|QO|1|M|40.66,65.73|Z|1411; Durotar|ITEM|4905|N|Sarkoth.\n[color=FF0000]NOTE: [/color]He's a level 4 scorpid.|T|Sarkoth|
T Sarkoth|QID|790|M|40.59,62.59|Z|1411; Durotar|N|To Hana'zua.|
A Sarkoth|QID|804|PRE|790|M|40.59,62.59|Z|1411; Durotar|N|From Hana'zua.|
C Sting of the Scorpid|QID|789|M|41.61,63.61|Z|1411; Durotar|L|4862 10|ITEM|4862|N|Scorpid Workers.|US|
C Galgar's Cactus Apple Surprise|QID|4402|M|41.61,66.18|Z|1411; Durotar|L|11583 10|N|Collect them from random cactuses around the area.|US|
r Sell junk/reload|ACTIVE|789^804|M|42.59,67.34|Z|1411; Durotar|N|At Duokna.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
T Galgar's Cactus Apple Surprise|QID|4402|M|42.73,67.24|Z|1411; Durotar|N|To Galgar.\n[color=FF0000]NOTE: [/color]If you're in the area above the Den, you can safely drop to the Den's roof below.\nYour reward for this quest is to learn a collection profession for free. You'll still need to buy a tool if so needed.|
T Sting of the Scorpid|QID|789|M|42.06,68.33|Z|1411; Durotar|N|To Gornek.|
T Sarkoth|QID|804|M|42.06,68.33|Z|1411; Durotar|N|To Gornek.|

= Level 4 Training|ACTIVE|792|M|40.62,68.45|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Warlock|
= Level 4 Training|ACTIVE|792|M|42.86,69.30|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Hunter|
= Level 4 Training|ACTIVE|792|M|41.27,68.00|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Rogue|
= Level 4 Training|ACTIVE|792|M|42.37,68.81|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Priest|
= Level 4 Training|ACTIVE|792|M|42.50,68.99|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Mage|
= Level 4 Training|ACTIVE|792|M|42.93,69.38|Z|1411; Durotar|N|Do your level 4 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Warrior|
= Level 4 Training|ACTIVE|792|M|42.41,68.97|Z|1411; Durotar|N|Do your level42 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|4|C|Shaman|
A Call of Earth|QID|1516|M|42.41,69.16|Z|1411; Durotar|N|From Canaga Earthcaller.|R|Orc,Troll|C|Shaman|

A Lazy Peons|QID|5441|M|44.62,68.65|Z|1411; Durotar|N|From Foreman Thazz'ril.|LVL|3|
C Lazy Peons|QID|5441|M|45.70,59.87|Z|1411; Durotar|N|Target sleeping Lazy Peons and use the Foreman's Blackjack on them.\n[color=FF0000]NOTE: [/color]Look for the piles of wood logs around the outer edge.|T|Lazy Peon|U|16114|NC|
C Call of Earth|QID|1516|M|45.35,55.81|Z|1411; Durotar|L|6640 2|ITEM|6640|N|Felstalkers inside Burning Blade Coven.|S|
C Vile Familiars|QID|792|M|45.17,57.12|Z|1411; Durotar|N|Kill the Vile Familiars in front of the cave.\n[color=FF0000]NOTE: [/color]If the area is busy, there are more inside the cave.|
C Call of Earth|QID|1516|M|45.35,55.81|Z|1411; Durotar|L|6640 2|ITEM|6640|N|Felstalkers inside Burning Blade Coven.|US|
T Lazy Peons|QID|5441|M|44.62,68.65|Z|1411; Durotar|N|To Foreman Thazz'ril.|
A Thazz'ril's Pick|QID|6394|PRE|5441|M|44.62,68.65|Z|1411; Durotar|N|From Foreman Thazz'ril.|
T Vile Familiars|QID|792|M|42.85,69.15|Z|1411; Durotar|N|To Zureetha Fargaze.|
A Burning Blade Medallion|QID|794|PRE|792|M|42.85,69.15|Z|1411; Durotar|N|From Zureetha Fargaze.|

; --- Shaman Earth Totem quest
T Call of Earth|QID|1516|M|42.41,69.16|Z|1411; Durotar|N|To Canaga Earthcaller.|
A Call of Earth|QID|1517|PRE|1516|M|42.41,69.16|Z|1411; Durotar|N|From Canaga Earthcaller.|R|Orc,Troll|C|Shaman|
T Call of Earth|QID|1517|M|43.45,69.54;41.25,73.71;44.12,76.19|CS|Z|1411; Durotar|N|To Minor Manifestation of Earth.\n[color=FF0000]NOTE: [/color]Walk up the hidden path towards Spirit Rock and drink the Earth Sapta when you get there.|U|6635|
A Call of Earth|QID|1518|PRE|1517|M|44.12,76.19|Z|1411; Durotar|N|From Minor Manifestation of Earth.|R|Orc,Troll|C|Shaman|
T Call of Earth|QID|1518|M|42.41,69.16|Z|1411; Durotar|N|To Canaga Earthcaller.\n[color=FF0000]NOTE: [/color]You can walk down the side of the mountain instead of retracing your steps.|

R Burning Blade Coven|ACTIVE|794|M|45.35,55.81|Z|1411; Durotar|N|Head back to the cave entrance in the north.|
C Thazz'ril's Pick|QID|6394|M|43.73,53.79|Z|1411; Durotar|L|16332|N|Pick up the Pick leaning against a spire on the far side of the pool.\n[color=FF0000]NOTE: [/color]When the entrance tunnel opens up at the fork, go through the center passage.|
K Yarrog Baneshadow|ACTIVE|794|QO|1|M|42.70,52.91|Z|1411; Durotar|N|Yarrog Baneshadow.\n[color=FF0000]NOTE: [/color]Head back out to the fork and go through the tunnel on your left as you come out. Continue past the stream and stay to the right at the next fork, continue to the opening at the end of the tunnel.|T|Yarrog Baneshadow|
T Burning Blade Medallion|QID|794|M|42.85,69.15|Z|1411; Durotar|N|To Zureetha Fargaze.\n[color=FF0000]NOTE: [/color]Use your hearth to skip fighting your way out and the walk back.|U|6948|
A Report to Sen'jin Village|QID|805|PRE|794|M|42.85,69.15|Z|1411; Durotar|N|From Zureetha Fargaze.|
A The Adventurer|QID|96652|M|42.76,69.20|Z|1411; Durotar|N|From the Lost Journal sitting on the barrel near Zureetha.|
r Repair/Sell Junk|ACTIVE|6394|M|40.61,67.81|Z|1411; Durotar|N|At one of the vendors inside the Den.|
T Thazz'ril's Pick|QID|6394|M|44.62,68.65|Z|1411; Durotar|N|To Foreman Thazz'ril.|
R Exit Valley of Trials|ACTIVE|805|PRE|6394|M|50.79,68.42|Z|1411; Durotar|TZ|Sen'jin Village|N|Follow the road east out of Valley of Trials.|IZ|Valley of Trials|
A A Peon's Burden|QID|2161|M|52.06,68.31|Z|1411; Durotar|N|From Ukor, at the sign post.|
R Sen'jin Village|ACTIVE|805|M|54.30,72.84|Z|1411; Durotar|N|Continue east, taking the south road when you get to the road marker.|
A Thwarting Kolkar Aggression|QID|786|M|54.29,73.23|Z|1411; Durotar|N|From Lar Prowltusk if you happen to pass him on the way to Sen'jin Village.|S|
T Report to Sen'jin Village|QID|805|M|55.95,74.72|Z|1411; Durotar|N|To Master Gadrin.|
A Minshina's Skull|QID|808|M|55.95,74.72|Z|1411; Durotar|N|From Master Gadrin.|
A Zalazane|QID|826|M|55.95,74.72|Z|1411; Durotar|N|From Master Gadrin.|
A Report to Orgnil|QID|823|M|55.95,74.72|Z|1411; Durotar|N|From Master Gadrin.|
A A Solvent Spirit|QID|818|M|55.94,74.39|Z|1411; Durotar|N|From Master Vornal.|
A Forgotten Loa Idols|QID|97225|M|56.00,74.60|Z|1411; Durotar|N|From Master Vornal.|
A Practical Prey|QID|817|M|55.95,73.93|Z|1411; Durotar|N|From Vel'rin Fang.|
A Legging It|QID|96821|M|55.80,74.00|Z|1411; Durotar|N|From Vel'rin Fang.|
;= Alchemy|AVAILABLE|97223|M|55.41,73.95|Z|1411; Durotar|N|Learn from Miao'zan in Sen'jin Village.\n[color=FF0000]NOTE: [/color]Skip this step if you're not interested.|SPELL|Alchemy;2259|RANK|2|
;= Herbalism|AVAILABLE|97223|M|55.44,75.08|Z|1411; Durotar|N|Learn from Mishiki in Sen'jin Village.\n[color=FF0000]NOTE: [/color]Skip this step if you're not interested.|SPELL|Herb Gathering;2366|RANK|2|
;= Fishing|AVAILABLE|97223|M|53.25,81.59|Z|1411; Durotar|N|Learn from Lau'Tiki in Darkspear Strand to the southwest of you.|SPELL|Fishing;7620|RANK|2|
A Bloodtalon Matriarch|QID|97223|M|55.25,75.57|Z|1411; Durotar|N|From Xar'Ti.|
A Thwarting Kolkar Aggression|QID|786|M|54.29,73.23|Z|1411; Durotar|N|From Lar Prowltusk.\n[color=FF0000]NOTE: [/color]If he's not here by the tree, wait a few minutes for him to return or you can find him just south of your location.|US|
C Legging It|QID|96821|QO|1;2|M|50.22,52.12|Z|1411; Durotar|N|Kill Ridgeshade Lurkers and Creepers on west side of the road.|T|Ridgeshade|
T The Adventurer|QID|96652|M|52.02,47.31|Z|1411; Durotar|N|To Brakk.|
A The Great Outdoors|QID|96604|M|52.02,47.31|Z|1411; Durotar|N|From Brakk.|
C The Great Outdoors|QID|96604|M|52.02,47.31|Z|1411; Durotar|N|Sit by the Basic Campfire for a minute.|T|/target [@player]\n/sit|
T The Great Outdoors|QID|96604|M|52.02,47.31|Z|1411; Durotar|N|To Brakk.|

A Camping 101: Tailoring|QID|96102|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Tailoring;197|SPELL|Tailoring; 3908; Flip|IZ|Durotar|
A Camping 101: Cooking|QID|96655|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|
A Camping 101: Alchemy|QID|97899|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Alchemy;171|SPELL|Alchemy; 2259; Flip|IZ|Durotar|
A Camping 101: Blacksmithing|QID|97900|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Blacksmithing;164|SPELL|Blacksmithing; 2018; Flip|IZ|Durotar|
A Camping 101: Enchanting|QID|97901|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Enchanting;333|SPELL|Enchanting; 7411; Flip|IZ|Durotar|
A Camping 101: Engineering|QID|97902|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Engineering;202|SPELL|Engineering; 4036; Flip|IZ|Durotar|
A Camping 101: First Aid|QID|97903|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|First Aid;129|SPELL|First Aid; 3273; Flip|IZ|Durotar|
A Camping 101: Fishing|QID|97904|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Fishing;356|SPELL|Fishing; 7620; Flip|IZ|Durotar|
A Camping 101: Herbalism|QID|97905|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Herbalism;182|SPELL|Herbalism; 2366; Flip|IZ|Durotar|
A Camping 101: Leatherworking|QID|97906|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Leatherworking;165|SPELL|Leatherworking; 2108; Flip|IZ|Durotar|
A Camping 101: Mining|QID|97907|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Mining;186|SPELL|Mining; 2575; Flip|IZ|Durotar|
A Camping 101: Skinning|QID|97908|PRE|96604|M|52.02,47.30|Z|1411; Durotar|N|From Brakk.|P|Skinning;393|SPELL|Skinning; 8613; Flip|IZ|Durotar|

R Razor Hill|ACTIVE|823|M|52.48,44.42|Z|1411; Durotar|N|Enter Razor Hill.|
T Report to Orgnil|QID|823|M|52.24,43.15|Z|1411; Durotar|N|To Orgnil Soulscar.| ;320
A Dark Storms|QID|806|PRE|823|M|52.24,43.15|Z|1411; Durotar|N|From Orgnil Soulscar.|
h Razor Hill|ACTIVE|2161|M|51.52,41.65|Z|1411; Durotar|N|At Innkeeper Grosk.|
T A Peon's Burden|QID|2161|M|51.52,41.65|Z|1411; Durotar|N|To Innkeeper Grosk.|
T Legging It|QID|96821|M|51.98,43.56|Z|1411; Durotar|N|To Gar'Thok in Razor Hill.|
A Vanquish the Betrayers|QID|784|M|51.95,43.50|Z|1411; Durotar|N|From Gar'Thok.|
A Encroachment|QID|837|M|51.95,43.50|Z|1411; Durotar|N|From Gar'Thok.|LVL|6|
A For Honor|QID|96822|M|54.00,42.60|Z|1411; Durotar|N|From Turroc inside Razor Hill Barracks.|

; -- Training in Razor Hill
= Level 6 Training|AVAILABLE|815|M|51.98,43.70|Z|1411; Durotar|N|Do your Level 6 training with Kaplak (standing beside Gar'Thok).\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Rogue|LVL|6|
= Level 6 Training|AVAILABLE|815|M|51.85,43.49|Z|1411; Durotar|N|Do your Level 6 training with Thotar (standing below Gar'Thok).\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Hunter|LVL|6|
= Level 6 Training|AVAILABLE|815|M|54.26,42.94|Z|1411; Durotar|N|Do your Level 6 training with Tai'jin inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Priest|LVL|6|
= Level 6 Training|AVAILABLE|815|M|54.42,42.59|Z|1411; Durotar|N|Do your Level 6 training with Swart inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Shaman|LVL|6|
= Level 6 Training|AVAILABLE|815|M|54.19,42.47|Z|1411; Durotar|N|Do your Level 6 training with Tarshaw Jaggedscar inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Warrior|LVL|6|
= Level 6 Training|AVAILABLE|815|M|54.37,41.19|Z|1411; Durotar|N|Do your Level 6 training with Dhugru Gorelust behind Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Warlock|LVL|6|

;= First Aid|AVAILABLE|815|M|54.17,41.94|Z|1411; Durotar|N|Learn First Aid From Rawrk inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Skip this step if you wish.|SPELL|First Aid;3273|
;= Engineering|AVAILABLE|815|M|52.18,40.80|Z|1411; Durotar|N|Learn Engineering from Mukdrak beside the Razor Hill Forge (beside the Inn).\n[color=FF0000]NOTE: [/color]Skip this step if you wish.|SPELL|Engineering;4036|RANK|3|
;= Mining|AVAILABLE|815|M|51.81,40.89|Z|1411; Durotar|N|Learn Mining from Krunn at the Razor Hill Forge.\n[color=FF0000]NOTE: [/color]Skip this step if you wish.|SPELL|Mining;2575|RANK|2|
;= Blacksmithing|AVAILABLE|815|M|52.03,40.72|Z|1411; Durotar|N|Learn Blacksmithing from Dwukk at the Razor Hill Forge.\n[color=FF0000]NOTE: [/color]Skip this step if you wish.|SPELL|Blacksmithing;2018|RANK|3|

A Break a Few Eggs|QID|815|M|51.11,42.45|Z|1411; Durotar|N|From Cook Torka.|
A This Fruit Could Bite Back|QID|96825|M|51.20,42.40|Z|1411; Durotar|N|From Cook Torka.|
C Camping 101: Cooking|QID|96655|M|51.20,42.40|Z|1411; Durotar|N|Learn Cooking from Brakk.|
T Camping 101: Cooking|QID|96655|M|51.20,42.40|Z|1411; Durotar|N|To Brakk.|
A Carry Your Weight|QID|791|M|50.18,43.09;49.68,40.41;49.88,40.39|CS|Z|1411; Durotar|N|From Furl Scornbrow at the top of the watchtower northwest of Razor Hill.|
C Carry Your Weight|QID|791|M|56.36,54.22|Z|1411; Durotar|L|4870 8|ITEM|4870|N|Kul Tiras Marines and Sailors in the area.|S|
C Vanquish the Betrayers|QID|784|QO|1;2|M|56.33,54.25|Z|1411; Durotar|N|Kill Kul Tiras Sailors & Marines.\n[color=FF0000]NOTE: [/color]The Marines use Shield Bash to interrupt casting for 8 seconds.|S|
K Lieutenant Benedict|ACTIVE|784|QO|3|M|59.6,58.2|Z|1411; Durotar|N|Kill Lieutenant Benedict in the main room upstairs.\n[color=FF0000]NOTE: [/color]You'll have to clear the room first and the guard standing near him is the most difficult to single pull.\nBenedict uses Shield Bash as well.\n\nSome classes may need to bring help.|T|Lieutenant Benedict|
l The Aged Envelope|AVAILABLE|830|M|59.26,57.67|Z|1411; Durotar|L|4881|N|Use Benedict's key to open Benedict's chest up on the roof.\n[color=FF0000]NOTE: [/color]Use the stairs to get up there.|U|4882|
A The Admiral's Orders|QID|830|M|PLAYER|CC|N|Open the Aged Envelope.|U|4881|O|
C Vanquish the Betrayers|QID|784|QO|1;2|Z|1411; Durotar|N|Finish killing Kul Tiras Sailors & Marines.|US|
C Carry Your Weight|QID|791|M|56.36,54.22|Z|1411; Durotar|L|4870 8|ITEM|4870|N|Kul Tiras Marines and Sailors in the area.\n[color=FF0000]NOTE: [/color]There's a chance of looting them with other kills, but the Kul Tiras Marines and Sailors have the highest drop rate.|US|
C For Honor|QID|96822|QO|1|M|59.40,56.43|Z|1411; Durotar|L|275713 1|ITEM|275713|N|Finish looting the Raider's weapons.|
C For Honor|QID|96822|QO|2|M|57.36,56.45|Z|1411; Durotar|L|275716 1|ITEM|275716|N|Finish looting the Raider's weapons.|
C For Honor|QID|96822|QO|3|M|56.55,52.99|Z|1411; Durotar|L|275717 1|ITEM|275717|N|Finish looting the Raider's weapons.|
H Razor Hill|ACTIVE|784|M|51.52,41.65|Z|1411; Durotar|N|Use your hearth to return to Razor Hill.|
T Vanquish the Betrayers|QID|784|M|51.95,43.50|Z|1411; Durotar|N|To Gar'Thok.|
A From The Wreckage....|QID|825|PRE|784|M|51.95,43.50|Z|1411; Durotar|N|From Gar'Thok.|
T The Admiral's Orders|QID|830|M|51.95,43.50|Z|1411; Durotar|N|To Gar'Thok.|
A The Admiral's Orders|QID|831|PRE|830|M|51.95,43.50|Z|1411; Durotar|N|From Gar'Thok.|
T For Honor|QID|96822|M|54.00,42.60|Z|1411; Durotar|N|To Turroc.|
T Carry Your Weight|QID|791|M|49.88,40.39|Z|1411; Durotar|N|To Furl Scornbrow.|
C A Solvent Spirit|QID|818|M|60.33,49.85|Z|1411; Durotar|N|Kill and loot Makrura for the Eyes and Crawlers for the Mucus.|S|
C From The Wreckage....|QID|825|M|62.66,49.44|Z|1411; Durotar|L|4863 3|N|Look for the Gnomish Toolboxes amongst the ship wrecks in the water along Scuttle Coast.|
C A Solvent Spirit|QID|818|M|60.33,49.85|Z|1411; Durotar|N|Kill Makrura to loot the Eyes and Crawlers to loot the Mucus.|US|
R Razormane Grounds|ACTIVE|837|M|51.06,49.06|Z|1411; Durotar|N|Make your way south across the road to the Razormane Grounds (southwest of Razor Hill).|
C This Fruit Could Bite Back|QID|96825|M|49.10,49.30|Z|1411; Durotar|L|275718 8|ITEM|275718|N|Prickly Pear Fruits from the cactus trees.|S|
C Encroachment|QID|837|QO|1;2|M|51.03,48.31|Z|1411; Durotar|N|Kill Razormane Quillboars and Scouts in Razormane Grounds.\n[color=FF0000]NOTE: [/color]Loot the Prickly Pear Fruits from the cactus trees around 49.1, 49.3 as you go (This Fruit Could Bite Back).|
C This Fruit Could Bite Back|QID|96825|M|49.10,49.30|Z|1411; Durotar|L|275718 8|ITEM|275718|N|Prickly Pear Fruits from the cactus trees.|US|
R Razormane Grounds|ACTIVE|837|M|45.58,40.75|Z|1411; Durotar|N|(north side of the road).|
C Encroachment|QID|837|QO|3;4|M|43.94,40.46|Z|1411; Durotar|N|Kill Razormane Dustunners and Battleguards.\n[color=FF0000]NOTE: [/color]Don't get too close to the village (where the fire is); Captain Flat Tusk (lv 11 elite) may be in there.|
T This Fruit Could Bite Back|QID|96825|M|51.20,42.40|Z|1411; Durotar|N|To Cook Torka.|
T From The Wreckage....|QID|825|M|51.95,43.50|Z|1411; Durotar|N|To Gar'Thok.|
T Encroachment|QID|837|M|51.95,43.50|Z|1411; Durotar|N|To Gar'Thok in Razor Hill.|
A A Missing Hand|QID|99048|M|52.2,43.2|Z|1411; Durotar|N|From Orgnil Soulscar.|

= Level 8 Training|ACTIVE|99048|M|51.98,43.70|Z|1411; Durotar|N|Do your Level 8 training with Kaplak (standing beside Gar'Thok).\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Rogue|LVL|8|
= Level 8 Training|ACTIVE|99048|M|51.85,43.49|Z|1411; Durotar|N|Do your Level 8 training with Thotar (standing below Gar'Thok).\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Hunter|LVL|8|
= Level 8 Training|ACTIVE|99048|M|54.26,42.94|Z|1411; Durotar|N|Do your Level 8 training with Tai'jin inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Priest|LVL|8|
= Level 8 Training|ACTIVE|99048|M|54.42,42.59|Z|1411; Durotar|N|Do your Level 8 training with Swart inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Shaman|LVL|8|
= Level 8 Training|ACTIVE|99048|M|54.19,42.47|Z|1411; Durotar|N|Do your Level 8 training with Tarshaw Jaggedscar inside Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Warrior|LVL|8|
= Level 8 Training|ACTIVE|99048|M|54.37,41.19|Z|1411; Durotar|N|Do your Level 8 training with Dhugru Gorelust behind Razor Hill Barracks.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|C|Warlock|LVL|8|

T A Missing Hand|QID|99048|M|58.60,45.60|Z|1411; Durotar|N|To Heglan Shadeeye.|
A Threat from Below|QID|99049|M|58.60,45.60|Z|1411; Durotar|N|From Heglan Shadeeye.|
C Threat from Below|QID|99049|QO|1|M|58.86,44.40|Z|1411; Durotar|L|286012|ITEM|286012|N|Dagger stuck in the ground.|
C Threat from Below|QID|99049|QO|3|M|60.12,44.76|Z|1411; Durotar|L|286010|ITEM|286010|N|Trident stuck in the sand.|
C Threat from Below|QID|99049|QO|2|M|60.04,42.39|Z|1411; Durotar|L|286011|ITEM|286011|N|Banner behind the tree.|
T Threat from Below|QID|99049|M|52.20,43.20|Z|1411; Durotar|N|To Orgnil Soulscar.|
A Threat from Below|QID|99051|PRE|99049|M|52.20,43.20|Z|1411; Durotar|N|From Orgnil Soulscar.|
r Repair/Restock|ACTIVE|786|M|51.90,41.14|Z|1411; Durotar|N|At Wuark.|
l Ukor's Lost Pack|AVAILABLE|96876|M|49.63,56.24|Z|1411; Durotar|L|275722|N|Ukor's Bane is a level 8 elite. Get help if you need it.\n[color=FF0000]NOTE: [/color]Skip this step if you wish.|T|Ukor's Bane|RANK|3|
A Ukor's Lost Pack|QID|96876|M|50.60,56.40|Z|1411; Durotar|N|Accept the quest from the item.|U|275722|O|
T Ukor's Lost Pack|QID|96876|M|52.00,68.20|Z|1411; Durotar|N|To Ukor. This is the point where the centaur quest takes you past him, just before the destroy Kolkar plans step.|
R Sen'jin Village|ACTIVE|786|M|55.70,74.19|Z|1411; Durotar|N|Head to Sen'jin Village.|C|Mage|
R Kolkar Crag|ACTIVE|786|QO|1;2;3|M|50.84,79.13|Z|1411; Durotar|N|Make your way to Kolkar Crag (south of the Valley of Trials entrance).|
C Thwarting Kolkar Aggression|QID|786|QO|1|M|49.82,81.30|Z|1411; Durotar|N|Clear the area and click on the 'Attack Plan: Valley of Trials' to destroy it.\n[color=FF0000]NOTE: [/color]It's on the ground inside the tent in the alcove to your left as you enter Kolkar Crag.|NC|
C Thwarting Kolkar Aggression|QID|786|QO|2|M|47.66,77.33|Z|1411; Durotar|N|Clear the area and click on the 'Attack Plan: Sen'jin Village' to destroy it.\n[color=FF0000]NOTE: [/color]Further into Kolkar Crag, going right at the fork, to the canopy.|NC|
C Thwarting Kolkar Aggression|QID|786|QO|3|M|46.22,78.96|Z|1411; Durotar|N|Clear the area and click on the 'Attack Plan: Orgrimmar' to destroy it.\n[color=FF0000]NOTE: [/color]Head back to the fork and go left this time to the canopy.\nThese guards are range attackers and need to be approached accordingly.\n\nUnless you can sneak around the side, there's a chance you may have to take out Warlord Kolkanis (lv 9 rare) to get to it. He'll aggro if either guard runs towards him.|NC|
A Lost in the Shadows|QID|99123|M|46.20,78.60|Z|1411; Durotar|N|From Pal'juh. This is the escort quest.|
R Sen'jin Village|ACTIVE|786|M|55.18,74.51|Z|1411; Durotar|N|Exit Kolkar Crag and make your way to Sen'jin Village.|
T Lost in the Shadows|QID|99123|M|56.00,74.60|Z|1411; Durotar|N|To Master Vornal.|
T A Solvent Spirit|QID|818|M|55.94,74.39|Z|1411; Durotar|N|To Master Vornal.|
T Thwarting Kolkar Aggression|QID|786|M|54.43,75.00|Z|1411; Durotar|N|To Lar Prowltusk, just outside Sen'jin Village.\n[color=FF0000]NOTE: [/color]He likes to move around quite a bit, making stops at several locations between the fallen tree, the rocks and the tree by the road.|
C Break a Few Eggs|QID|815|M|64.60,82.55|Z|1411; Durotar|L|4890 3|N|Loot them from the Raptor nests found all around the Echo Isles.|S|
C Practical Prey|QID|817|M|64.68,80.84|Z|1411; Durotar|L|4892 4|ITEM|4892|N|Durotar Tigers.|S|
C Zalazane|QID|826|QO|1;2|M|67.25,86.96|Z|1411; Durotar|N|Kill Voodoo and Hexed Trolls.|S|
C Forgotten Loa Idols|QID|97225|M|67.25,86.96|Z|1411; Durotar|L|277135 8|ITEM|277135|N|Loot the Forgotten Loa Idols found around the ruins.|S|
K Zalazane|ACTIVE|826|QO|3|M|67.40,86.99|Z|1411; Durotar|N|Zalazane.\n[color=FF0000]NOTE: [/color]He can be approached from the back side of the hill.|T|Zalazane|
C Minshina's Skull|QID|808|QO|1|M|67.44,87.82|Z|1411; Durotar|ITEM|4864|N|Loot it from the pile.|NC|
C Zalazane|QID|826|QO|1;2|M|67.16,82.59|Z|1411; Durotar|N|Finish killing Voodoo and Hexed Trolls.\n[color=FF0000]NOTE: [/color]You'll find most of them around the huts on the outskirts of the main village (where Zalazane is).|US|
C Break a Few Eggs|QID|815|M|63.68,83.25|Z|1411; Durotar|L|4890 3|N|Loot them from the Raptor nests found all around the Echo Isles.\n[color=FF0000]NOTE: [/color]Look for the Raptors and you might find a nest nearby. You'll probably have to kill the Raptor first.|US|NC|
C Practical Prey|QID|817|M|65.49,81.55|Z|1411; Durotar|L|4892 4|ITEM|4892|N|Durotar Tigers.|T|Durotar Tiger|US|
C Forgotten Loa Idols|QID|97225|M|67.16,82.59|Z|1411; Durotar|L|277135 8|ITEM|277135|N|Finish looting the Forgotten Loa Idols around the ruins.|US|
C Bloodtalon Matriarch|QID|97223|M|68.80,71.80|Z|1411; Durotar|L|277128|ITEM|277128|N|Kill the Bloodtalon Matriarch and loot her eggs.\n[color=FF0000]NOTE: [/color]She's a rare.|T|Bloodtalon Matriarch|
T Minshina's Skull|QID|808|M|55.95,74.72|Z|1411; Durotar|N|To Master Gadrin in Sen'jin Village.|
T Zalazane|QID|826|M|55.97,74.73|Z|1411; Durotar|N|To Master Gadrin.|
T Forgotten Loa Idols|QID|97225|M|56.00,74.60|Z|1411; Durotar|N|To Master Vornal.|
T Practical Prey|QID|817|M|55.95,73.93|Z|1411; Durotar|N|To Vel'rin Fang.|
T Bloodtalon Matriarch|QID|97223|M|55.20,75.60|Z|1411; Durotar|N|To Xar'Ti.|
r Repair/Restock|ACTIVE|815|M|56.39,73.53|Z|1411; Durotar|N|There are several vendors inside the hut.\nTrayexir can repair you.|
A The Hunter's Path|QID|6069|LEAD|6062|M|56.2,74.2|Z|1411; Durotar|N|From Kali Remik.|R|Orc,Troll|C|Hunter|LVL|10|IZ|Sen'jin Village|
T Break a Few Eggs|QID|815|M|51.11,42.45|Z|1411; Durotar|N|To Cook Torka in Razor Hill.|
; --- Level 10 Class Quests
; --- Hunter (Only quest chain that is done in Razor Hill)
T The Hunter's Path|QID|6069|M|51.85,43.49|Z|1411; Durotar|N|To Thotar.|
A Taming the Beast|QID|6062|M|51.85,43.49|Z|1411; Durotar|N|From Thotar.|R|Orc,Troll|C|Hunter|LVL|10|IZ|Razor Hill|
C Taming the Beast|QID|6062|M|52.02,47.38|Z|1411; Durotar|N|Use the taming rod to tame a Dire Mottled Boar.|U|15917|
T Taming the Beast|QID|6062|M|51.85,43.49|Z|1411; Durotar|N|To Thotar.|
A Taming the Beast|QID|6083|PRE|6062|M|51.85,43.49|Z|1411; Durotar|N|From Thotar.|R|Orc,Troll|C|Hunter|
C Taming the Beast|QID|6083|M|58.77,29.32|Z|1411; Durotar|N|Use the taming rod to tame a Surf Crawler.|U|15919|
T Taming the Beast|QID|6083|M|51.85,43.49|Z|1411; Durotar|N|To Thotar.|
A Taming the Beast|QID|6082|PRE|6083|M|51.85,43.49|Z|1411; Durotar|N|From Thotar.|R|Orc,Troll|C|Hunter|
C Taming the Beast|QID|6082|M|49.41,38.05|Z|1411; Durotar|N|Use the taming rod to tame an Armored Scorpid.|U|15920|
T Taming the Beast|QID|6082|M|51.85,43.49|Z|1411; Durotar|N|To Thotar.|
A Training the Beast|QID|6081|PRE|6082|M|51.85,43.49|Z|1411; Durotar|N|From Thotar.|R|Orc,Troll|C|Hunter|
T Training the Beast|QID|6081|M|66.06,18.52|Z|1454; Orgrimmar|N|To Ormak Grimshot.|
; --- Rogue
A Therzok|QID|1859|LEAD|1963|M|51.98,43.69|Z|1411; Durotar|N|From Kaplak.|R|Orc,Troll|C|Rogue|LVL|10|IZ|Razor Hill|
T Therzok|QID|1859|M|42.74,53.55|Z|1454; Orgrimmar|N|To Therzok in Cleft of Shadow.|
A The Shattered Hand|QID|1963|M|42.73,53.44|Z|1454; Orgrimmar|N|From Therzok.|R|Orc,Troll|C|Rogue|
; --- Warlock
A Gan'rul's Summons|QID|1506|M|54.37,41.29|Z|1411; Durotar|N|From Ophek.|R|Orc|C|Warlock|LVL|10|IZ|Razor Hill|
T Gan'rul's Summons|QID|1506|M|48.25,45.29|Z|1454; Orgrimmar|N|To Gan'rul Bloodeye.|
A Creature of the Void|QID|1501|PRE|1506|M|48.20,45.70|Z|1454; Orgrimmar|N|From Gan'rul Bloodeye.|R|Orc|C|Warlock|
; --- Warrior
A Veteran Uzzek|QID|1505|M|54.19,42.47|Z|1411; Durotar|N|From Tarshaw Jaggedscar.|R|Orc,Troll|C|Warrior|LVL|10|IZ|Razor Hill|
; --- Shaman
A Call of Fire|QID|2983|M|54.42,42.59|Z|1411; Durotar|N|From Swart.|R|Orc,Troll|C|Shaman|LVL|10|IZ|Razor Hill|
; --- Mage
A Speak with Un'thuwa|QID|1883|M|39.15,86.27|Z|1454; Orgrimmar|N|From Uthel'nay, Valley of the Spirits.|R|Troll|C|Mage|
= Level 10 Training|ACTIVE|1883|M|PLAYER|CC|N|Do your level 10 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|10|C|Mage|
H Razor Hill|AVAILABLE|816|M|52.48,44.42|Z|1411; Durotar|N|Use your hearth, or run if it's still on cooldown.|C|Hunter,Warlock,Mage,Rogue|
R Tor'kren Farm|AVAILABLE|816|M|43.85,32.29|Z|1411; Durotar|N|Make your way to Tor'kren Farm (north of Razormane Grounds).|
A Lost But Not Forgotten|QID|816|M|43.10,30.24|Z|1411; Durotar|N|From Misha Tor'kren.|
A Winds in the Desert|QID|834|M|46.37,22.94|Z|1411; Durotar|N|From Rezlak (at his camp beside the main road).|
C Winds in the Desert|QID|834|M|49.86,24.32|Z|1411; Durotar|L|4918 5|N|Loot the Sacks of Supplies on the ground in the Razorwind Canyon.\n[color=FF0000]NOTE: [/color]They have stationary spawn points, but you can get all 5 before the first one respawns.|
T Winds in the Desert|QID|834|M|46.37,22.94|Z|1411; Durotar|N|To Rezlak.|
A Securing the Lines|QID|835|PRE|834|M|46.37,22.94|Z|1411; Durotar|N|From Rezlak.|
l Dull Storm Orb|AVAILABLE|97281|M|53.99,27.78|Z|1411; Durotar|L|277661|N|Loot the orb from the Witches or Savages.|S!US|
A A Simmering Storm|QID|97281|M|PLAYER|Z|1411; Durotar|N|Accpet the quest from the Orb.|U|277661|O|
C Securing the Lines|QID|835|QO|1;2|M|53.99,27.78|Z|1411; Durotar|N|Kill Dustwind Storm Witches and Savages.\n[color=FF0000]NOTE: [/color]Drop off the ledge and work your way through the Ravine.\nGoing to the right of the fork leads to a dead end.|
T Securing the Lines|QID|835|M|46.37,22.94|Z|1411; Durotar|N|To Rezlak.\n[color=FF0000]NOTE: [/color]Going to the left is the fastest way out to the road.|
T A Simmering Storm|QID|97281|M|46.37,22.94|Z|1411; Durotar|N|To Rezlak.|
A Stormy Potential|QID|97282|PRE|97281|M|46.37,22.94|Z|1411; Durotar|N|To Rezlak.|
A Conscript of the Horde|QID|840|M|50.85,43.59|Z|1411; Durotar|N|From Takrin Pathseeker.|
A Need for a Cure|QID|812|M|41.53,18.62|Z|1411; Durotar|L|-4904|N|From Rhinag at Rocktusk Farm.\n[color=FF0000]NOTE: [/color]Follow the road north out of Razor Hill or go cross country for some grinding.\n[color=FF0000]NOTE: [/color]This quest is on a 45 min timer. The exp/min is low for this quest. You can skip this quest if you so choose.|RANK|3|
R Orgrimmar|ACTIVE|-812&831|M|49.23,94.98|Z|1454; Orgrimmar|N|Follow the road north out of Razor Hill to the Orgrimmar southern entrance.|
R Orgrimmar|ACTIVE|812|AVAILABLE|813|M|49.23,94.98|Z|1454; Orgrimmar|N|Make your way northeast to the Orgrimmar southern entrance.|
R Grommash Hold|ACTIVE|831|M|42.70,61.96;40.09,36.99|CC|Z|1454; Orgrimmar|N|As you enter Orgrimmar, follow the road to your left and go up the tower to the second level. Continue to the right and follow the road until you reach Grommash Hold in Valley of Wisdom.\n[color=FF0000]NOTE: [/color]There are multiple routes, but I find this one is the fastest (~1:45).|
T The Admiral's Orders|QID|831|M|32.27,35.79|Z|1454; Orgrimmar|N|To Nazgrel inside the 2nd room of Grommash Hold.|
A Hidden Enemies|QID|5726|M|31.75,37.82|Z|1454; Orgrimmar|N|From Thrall.|
A Finding the Antidote|QID|813|ACTIVE|812|M|47.24,53.58|Z|1454; Orgrimmar|L|-4904|N|From Khorgan in the Cleft of Shadow.\n\n[color=FF0000]NOTE: [/color]As long as you pick up this quest, the 'Need for a Cure' timer is irrelevant.|
r Housekeeping|ACTIVE|5726&840|N|While in Orgrimmar, take a minute to visit the bank to pick up or drop off items, the Auction House, or any of the profession trainers before you leave.\n[color=FF0000]NOTE: [/color]Manually check this step off when you are done.|IZ|1454; Orgrimmar|
; ** Not doing the 'Need for a Cure' quest chain
R Exit Orgrimmar|ACTIVE|5726&816|AVAILABLE|812|M|11.56,67.02|Z|1454; Orgrimmar|N|Exit Orgrimmar through the west gate past Valley of Spirits.\n[color=FF0000]NOTE: [/color]This will bring you out to Southfury River.|IZ|1454; Orgrimmar|
R Exit Orgrimmar|ACTIVE|5726&813|M|52.42,84.43|Z|1454; Orgrimmar|N|Exit Orgrimmar through the south gate.|IZ|1454; Orgrimmar|
C Finding the Antidote|QID|813|ACTIVE|812|M|41.49,19.39|Z|1411; Durotar|N|Head back to the area around Rhinag and kill Venomtail Scorpids for their Venomtail Scorpid Sacs.|
R Orgrimmar|ACTIVE|813|M|49.23,94.98|Z|1454; Orgrimmar|N|Head back to Orgrimmar.|
R Cleft of Shadow|ACTIVE|813|M|47.24,53.58;51.75,57.85;56.03,41.16;59.91,49.37;51.26,46.39|CC|Z|1454; Orgrimmar|
T Finding the Antidote|QID|813|ACTIVE|812|M|47.24,53.58|Z|1454; Orgrimmar|L|4904|N|Go back to Khorgan and turn in the quest for the Venomtail Antidote.\n[color=FF0000]NOTE: [/color]If you lose the Antidote, this quest is repeatable.|
R Exit Orgrimmar|ACTIVE|5726&812|M|56.73,41.96;49.44,60.35;52.42,84.43|CC|Z|1454; Orgrimmar|N|Exit Orgrimmar through the south gate.|IZ|1454; Orgrimmar|
A Need for a Cure|QID|812|M|41.54,18.60|Z|1411; Durotar|N|From Rhinag.|RANK|3|FAIL|
T Need for a Cure|QID|812|M|41.54,18.60|Z|1411; Durotar|N|To Rhinag.|
R Southfury River|ACTIVE|816|PRE|812|M|37.22,20.26|Z|1411; Durotar|N|Head west to the Southfury River.|
C Lost But Not Forgotten|QID|816|M|38.54,21.82|Z|1411; Durotar|L|4891|ITEM|4891|N|Dreadmaw Crocolisks.\n[color=FF0000]NOTE: [/color]Depending on your luck, this quest may become a bit of a grind to complete.|T|Dreadmaw Crocolisk|
T Conscript of the Horde|QID|840|M|62.27,19.37|Z|1413; The Barrens|N|To Kargal Battlescar at Far Watch Post, Barrens.\n[color=FF0000]NOTE: [/color]He's just on the other side of the Southfury Bridge.|
A Crossroads Conscription|QID|842|PRE|840|M|62.27,19.37|Z|1413; The Barrens|N|From Kargal Battlescar.|
; --- Shaman/Warrior Class quests cont.
T Veteran Uzzek|QID|1505|M|61.38,21.11|Z|1413; The Barrens|N|To Veteran Uzzek.|
A Path of Defense|QID|1498|PRE|1505|M|61.38,21.11|Z|1413; The Barrens|N|From Veteran Uzzek.|R|Orc,Troll|C|Warrior|
T Call of Fire|QID|2983|M|55.86,19.94|Z|1413; The Barrens|N|To Kranal Fiss. He wanders around a bit.|
A Call of Fire|QID|1524|PRE|2983|M|55.86,19.94|Z|1413; The Barrens|N|From Kranal Fiss.|R|Orc,Troll|C|Shaman|
R Shrine of the Dormant Flame|ACTIVE|1524|M|36.69,57.43|Z|1411; Durotar|N|Follow the hidden path here upwards.|
T Call of Fire|QID|1524|M|38.52,58.92|Z|1411; Durotar|N|To Telf Joolam.|
A Call of Fire|QID|1525|PRE|1524|M|38.52,58.92|Z|1411; Durotar|N|From Telf Joolam.|R|Orc,Troll|C|Shaman|
N Fizzle Darkstorm|ACTIVE|806|N|The next steps can be a bit tricky, especially if you're a squishy or undergeared.\nFizzle is a spellcaster (40-50 dmg with a Shadowbolt) with a weak Imp pet.\n[color=FF0000]NOTE: [/color]If you find it too difficult, enlist a helper, or you can skip these quests and come back later when you're stronger.\n\nManually check this step off to continue.|
R Thunder Ridge|ACTIVE|806^1498|M|39.18,32.29|Z|1411; Durotar|N|Run to the entrance of Thunder Ridge.|
C Stormy Potential|QID|97282|M|39.18,32.29|Z|1411; Durotar|L|277665 5|N|Gather the scales from Thunder Lizards.|S|
C Path of Defense|QID|1498|M|39.18,32.29|Z|1411; Durotar|L|6486|ITEM|6486|N|While you're in Thunder Ridge get the scales from the Thunder Lizards.|S|
R Dark Storms|ACTIVE|806|M|41.46,25.26|CC|Z|1411; Durotar|N|The path to Fizzle Darkstorm's camp is here.\n[color=FF0000]NOTE: [/color]If you wish to save some fighting, you can walk along the top ledge and drop down when you get there.|
C Hidden Enemies|QID|5726|M|41.73,25.99|Z|1411; Durotar|L|14544|ITEM|14544|N|Burning Blade Apprentices and Fanatics in Thunder Ridge (or Skull Rock).|IZ|Thunder Ridge^Skull Rock|S|
C Dark Storms|QID|806|M|42.12,26.62|Z|1411; Durotar|L|4869|ITEM|4869|N|Fizzle Darkstorm (Lv 12).\n[color=FF0000]NOTE: [/color]He paths between the campfire and the alcove to the east.\nTake out the guard circling the perimeter and when Fizzle moves away from the fire, pull the one beside the fire. Depending on how close you need to get, you may need to take out the mobs under the canopies.\nOnce you've cleared what you need to, pull Fizzle when he walks back to the fire.|
C Path of Defense|QID|1498|Z|1411; Durotar|L|6486|ITEM|6486|N|Finish collecting the scales from the Thunder Lizards.|US|
C Stormy Potential|QID|97282|M|39.18,32.29|Z|1411; Durotar|L|277665 5|N|Thunder Lizzard Orans.|US|
l Halikor's Hoof|AVAILABLE|96877|M|42.27,23.57|Z|1411; Durotar|L|275723|N|Kill Halikor and loot his hoof.|RANK|3|
A Halikor's Hoof|QID|96877|M|PLAYER|N|Accept the quest from the hoof.|U|275723|O|
R Exit Thunder Ridge|ACTIVE|806^1498|M|39.18,32.29|Z|1411; Durotar|N|Run back to the entrance of Thunder Ridge.|IZ|Thunder Ridge|
T Stormy Potential|QID|97282|M|46.42,22.97|Z|1411; Durotar|N|To Rezlak.|
T Lost But Not Forgotten|QID|816|M|43.11,30.22|Z|1411; Durotar|N|To Misha Tor'kren.|
T Dark Storms|QID|806|M|52.25,43.16|Z|1411; Durotar|N|To Orgnil Soulscar.|
A Margoz|QID|828|PRE|806|M|52.25,43.16|Z|1411; Durotar|N|From Orgnil Soulscar.|
r Repair/Restock|QID|828|M|51.90,41.15|Z|1411; Durotar|N|At Flakk.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
; --- Mage class quest cont.
R Sen'jin Village|ACTIVE|1883|M|54.33,72.91|Z|1411; Durotar|N|Follow the road south to Sen'jin Village.|R|Troll|C|Mage|
T Speak with Un'thuwa|QID|1883|M|56.31,75.11|Z|1411; Durotar|N|To Un'Thuwa in Sen'jin Village.|
A Ju-Ju Heaps|QID|1884|PRE|1883|M|56.31,75.11|Z|1411; Durotar|N|From Un'Thuwa.|R|Troll|C|Mage|
C Ju-Ju Heaps|QID|1884|M|67.37,82.50;68.45,82.32;68.54,84.18;67.78,83.37;68.42,83.31|CN|Z|1411; Durotar|N|Click on the Ju-Ju Heaps located inside the 4 huts on the southeast side of the largest island in Echo Isles.\n[color=FF0000]NOTE: [/color]There are 2 of them inside the big hut if you need it.|NC|
T Ju-Ju Heaps|QID|1884|M|56.31,75.11|Z|1411; Durotar|N|To Un'Thuwa.|
H Razor Hill|ACTIVE|828|Z|1411; Durotar|N|Hearth back to Razor Hill.\n[color=FF0000]NOTE: [/color]If your hearth is on CD, run back.|R|Troll|C|Mage|
; ---
R Drygulch Ravine|ACTIVE|828|M|54.26,39.79;53.51,28.68;53.76,27.72|CC|Z|1411; Durotar|N|Head to Drygulch Ravine.\n[color=FF0000]NOTE: [/color]You can go the long way around through Razorwind Canyon, or take the shortcut this way.|
C Threat from Below|QID|99051|M|59.11,26.10|Z|1411; Durotar|N|Kill Naga and loot their fins.|
T Margoz|QID|828|M|56.42,20.04|CC|Z|1411; Durotar|N|To Margoz at his camp on the other side of Razorwind Canyon (east).|
A Skull Rock|QID|827|PRE|828|M|56.42,20.04|Z|1411; Durotar|N|From Margoz.|
C Skull Rock|QID|827|M|55.07,9.94|Z|1411; Durotar|L|4871 6|ITEM|4871|N|Burning Blade mobs inside the cave.\n[color=FF0000]NOTE: [/color]Avoid going too deep into the cave if you don't have to.|
A Burning Shadows|QID|832|Z|1411; Durotar|N|From the Eye of Burning Shadow.|U|4903|O|
C Hidden Enemies|QID|5726|M|55.07,9.94|Z|1411; Durotar|L|14544|ITEM|14544|N|Burning Blade Apprentices and Fanatics in Skull Rock (or Thunder Ridge).\n[color=FF0000]NOTE: [/color]Avoid going too deep into the cave if you don't have to.|US|
T Skull Rock|QID|827|M|56.42,20.04|Z|1411; Durotar|N|To Margoz.|
A Neeru Fireblade|QID|829|PRE|827|M|56.42,20.04|Z|1411; Durotar|N|From Margoz.|
H Razor Hill|ACTIVE|99051|M|PLAYER|N|Use your hearth, or run if it's still on cooldown.|
T Threat from Below|QID|99051|M|52.24,43.11|Z|1411; Durotar|N|To Orgnil Soulscar.|
A Threat from Below|QID|99052|PRE|99051|M|52.20,43.20|Z|1411; Durotar|N|From Orgnil Soulscar.|ELITE|RANK|3|
C Threat from Below|QID|99052|M|59.1,17.8|Z|1411; Durotar|N|From Orgnil Soulscar.|ELITE|RANK|3|
R Orgrimmar|ACTIVE|5726|M|49.23,94.98|Z|1454; Orgrimmar|N|Head to Orgrimmar.|
R Grommash Hold|ACTIVE|5726|M|40.38,37.00|Z|1454; Orgrimmar|N|Make your way to Grommash Hold.|
T Hidden Enemies|QID|5726|M|31.76,37.81|Z|1454; Orgrimmar|N|To Thrall.|
A Hidden Enemies|QID|5727|PRE|5726|M|31.76,37.81|Z|1454; Orgrimmar|N|From Thrall.|
R Cleft of Shadow|ACTIVE|829^832|M|40.00,53.30;42.19,57.30|CC|Z|1454; Orgrimmar|N|Make your way to Cleft of Shadow.|
T Neeru Fireblade|QID|829|M|49.48,50.58|Z|1454; Orgrimmar|N|To Neeru Fireblade. He's in the hut beside the Ragefire Chasm portal.|
t Burning Shadows|QID|832|ACTIVE|-829|M|49.48,50.58|Z|1454; Orgrimmar|N|To Neeru Fireblade.|IZ|1454; Orgrimmar|
A Ak'Zeloth|QID|809|PRE|829|M|49.48,50.58|Z|1454; Orgrimmar|N|From Neeru Fireblade.|
C Hidden Enemies|QID|5727|M|49.48,50.58|Z|1454; Orgrimmar|N|Chat with Neeru Fireblade.|CHAT|
R Grommash Hold|ACTIVE|5727|M|40.38,37.00|Z|1454; Orgrimmar|N|Exit Cleft of Shadow and make your way back to Grommash Hold.|
T Hidden Enemies|QID|5727|M|31.76,37.81|Z|1454; Orgrimmar|N|To Thrall.|
A Hidden Enemies|QID|5728|PRE|5727|M|31.75,37.82|Z|1454; Orgrimmar|ELITE|N|[color=E6CC80]Dungeon: Ragefire Chasm[/color]\nFrom Thrall.|DUNGEON|NA|
T Halikor's Hoof|QID|96877|M|63.19,44.95|Z|1454; Orgrimmar|N|To Kamari.|
H Razor Hill|ACTIVE|99052|M|PLAYER|N|Use your hearth, or run if it's still on cooldown.|
T Threat from Below|QID|99052|M|52.20,43.20|Z|1411; Durotar|N|To Orgnil Soulscar.|



r Housekeeping|ACTIVE|809|PRE|5727|N|While in Orgrimmar, take a minute to visit the bank to pick up or drop off items, the Auction House, or any of the profession trainers before you leave.\n[color=FF0000]NOTE: [/color]Manually check this step off when you are done.|IZ|1454; Orgrimmar|
]]
end)
