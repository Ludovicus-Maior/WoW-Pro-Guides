--[[
WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
Permissions beyond the scope of this license may be available at http://github.com/Ludovicus-Maior/WoW-Pro-Guides/blob/main/License.md.
--]]

local guide = WoWPro:RegisterGuide('ClassicAlliance2530', "Leveling", 'Westfall', 'WoWPro Team', 'Alliance', 1)
WoWPro:GuideName(guide, 'Alliance Leveling 25-30')
WoWPro:GuideLevels(guide, 25,30)
WoWPro:GuideNextGuide(guide, 'ClassicAlliance3041')
WoWPro:GuideSteps(guide, function()
return [[
;This is a rewrite and homogenization of existing 25-30 guides to provide a more consistent format using the addon across 1-60 classic leveling and for editting
; Wetlands 25-26
b Wetlands|QID|299|M|32.42,43.74|Z|1439; Darkshore|N|Take the boat to Menethil from Auberdine.|
A Reclaiming Goods|QID|281|PRE|279|M|8.3,58.6|Z|1437; Wetlands|N|From Karl Boran.|
A Apprentice's Duties|QID|471|PRE|484|M|8.49,55.7|Z|1437; Wetlands|N|From James Halloran.|
A Fall of Dun Modr|QID|472|M|10.84,55.89|Z|1437; Wetlands|N|From Harlo Barnaby.|
A Report to Captain Stoutfist|QID|473|PRE|455|M|10.09,56.9|Z|1437; Wetlands|N|From Valstag Ironjaw.|
T Report to Captain Stoutfist|QID|473|M|9.86,57.48|Z|1437; Wetlands|N|To Captain Stoutfist, On the 2nd floor|
A War Banners|QID|464|M|9.86,57.48|Z|1437; Wetlands|N|From Captain Stoutfist, On the 2nd floor|
A The Third Fleet|QID|288|M|10.9,59.66|Z|1437; Wetlands|N|From First Mate Fitzsimmons.|
h Deepwater Tavern|QID|299|M|10.7,60.96|Z|1437; Wetlands|N|Make Deepwater Tavern your home location.|
B Flagon of Dwarven Honeymead|QID|288|M|10.7,60.96|Z|1437; Wetlands|L|2594|N|Buy a Flagon of Dwarven honeymead from Inkeeper Helbrek. Hint: It's on the second page.|
T The Third Fleet|QID|288|M|10.9,59.66|Z|1437; Wetlands|N|To First Mate Fitzsimmons.|
T Reclaiming Goods|QID|281|M|13.51,41.38|Z|1437; Wetlands|N|To the Damaged Crate.|
A The Search Continues|QID|284|PRE|281|M|13.51,41.38|Z|1437; Wetlands|N|From the Damaged Crate.|
T The Search Continues|QID|284|M|13.61,38.21|Z|1437; Wetlands|N|To the Sealed Barrel.|
A Search More Hovels|QID|285|PRE|284|M|13.61,38.21|Z|1437; Wetlands|N|From the Sealed Barrel.|
T Search More Hovels|QID|285|M|13.94,34.81|Z|1437; Wetlands|N|To the Half-buried Barrel.|
A Return the Statuette|QID|286|PRE|285|M|13.94,34.81|Z|1437; Wetlands|N|From the Half-buried Barrel.|
C Blisters on the Land|QID|275|M|20.25,32.1|Z|1437; Wetlands|N|Fen Creepers can be found in the shallow waters of these marshes. They are stealthed so you need to get close to see them.|S|
C Apprentice's Duties|QID|471|M|28.3,19.7|Z|1437; Wetlands|N|Kill Giant Wetlands Crocolisks.|
C Blisters on the Land|QID|275|M|20.25,32.1|Z|1437; Wetlands|N|Fen Creepers can be found in the shallow waters of these marshes. They are stealthed so you need to get close to see them.|US|
A Uncovering the Past|QID|299|M|34,41;37,43.6;38.81,52.38|CS|Z|1437; Wetlands|N|From Prospector Whelgar.|
A Ormer's Revenge|QID|295|PRE|294|M|38.1,51.2|Z|1437; Wetlands|N|From Ormer Ironbraid.|
C Ormer's Revenge|QID|295|M|35.00,48.00|Z|1437; Wetlands|N|Kill the Raptors needed for this quest.|S|
C Uncovering the Past|QID|299|QO|2|M|34,47|Z|1437; Wetlands|N|From a Large Jug that spawns around.|S|
C Uncovering the Past|QID|299|QO|4|M|37,50|Z|1437; Wetlands|N|Pile of Dirt. Spawns all around the Excavation.|S|
C Uncovering the Past|QID|299|QO|1|M|33.93,45.76|Z|1437; Wetlands|N|From a Stone Box that spawns around this area.|
C Uncovering the Past|QID|299|QO|3|M|33.41,51.39|Z|1437; Wetlands|N|From a Large Jug near named raptor.|
C Uncovering the Past|QID|299|QO|4|M|37,50|Z|1437; Wetlands|N|Pile of Dirt. Spawns all around the Excavation.|US|
C Uncovering the Past|QID|299|QO|2|M|34,47|Z|1437; Wetlands|N|From a Large Jug that spawns around.|S|
C Ormer's Revenge|QID|295|M|35.00,48.00|Z|1437; Wetlands|N|Kill the Raptors needed for this quest.|US|
T Ormer's Revenge|QID|295|M|38.1,51.1|Z|1437; Wetlands|N|To Ormer Ironbraid.|
A Ormer's Revenge|QID|296|PRE|295|M|38.1,51.1|Z|1437; Wetlands|N|From Ormer Ironbraid.|
T Uncovering the Past|QID|299|M|38.81,52.38|Z|1437; Wetlands|N|To Prospector Whelgar.|
K Sarltooth|ACTIVE|296|QO|1|M|33.17,51.40|Z|1437; Wetlands|N|Kill Sarltooth at this location.|T|Sarltooth|
T Ormer's Revenge|QID|296|M|38.1,51.1|Z|1437; Wetlands|N|To Ormer Ironbraid.|
C War Banners|QID|464|M|43,42|Z|1437; Wetlands|N|Kill the orc mobs here until you get all the banners you need.|

A Razormaw Needling|QID|98245|M|49.34,42.19|Z|1437; Wetlands|N|From Howin Kindfeather.|
A Trying Times|QID|98246|M|49.34,42.19|Z|1437; Wetlands|N|From Howin Kindfeather.|
T Blisters on the Land|QID|275|M|56.34,40.41|Z|1437; Wetlands|N|To Rethiel the Greenwarden.|
H Deepwater Tavern|QID|464|N|Hearth or run back to town.|
T Return the Statuette|QID|286|M|8.3,58.6|Z|1437; Wetlands|N|To Karl Boran.|
A Return the Statuette|QID|98189|PRE|286|M|8.3,58.6|Z|1437; Wetlands|N|From Karl Boran.|
T Return the Statuette|QID|98189|M|9.90,57.42|Z|1437; Wetlands|N|To Captain Stoutfist.|
T War Banners|QID|464|M|9.86,57.48|Z|1437; Wetlands|N|To Captain Stoutfist on the 2nd floor of the keep.|
A A Friend of the Family|QID|98190|PRE|98189|M|9.90,57.42|Z|1437; Wetlands|N|From Captain Stoutfist.|
A From the Ashes|QID|98221|PRE|464|M|9.91,57.40|Z|1437; Wetlands|N|From Captain Stoutfist.|
T Apprentice's Duties|QID|471|M|8.49,55.7|Z|1437; Wetlands|N|To James Halloran.|
A Crocs of the Sky|QID|98072|PRE|471|M|8.49,55.7|Z|1437; Wetlands|N|From James Halloran.|

; Redridge 26-27
F Stormwind City|ACTIVE|1078|M|9.50,59.70|Z|1437; Wetlands|N|Fly to Stormwind.|
B Bronze Tube|QID|174|M|60.83,71.40|Z|1453; Stormwind City|L|4371 1|N|Buy a Bronze Tube from the Auction House or an Engineer to craft it.|IZ|Stormwind City|
t Retrieval for Mauren|QID|1078|M|53.01,86.60|Z|1453; Stormwind City|N|To Collin Mauren.|
t A Scroll from Mauren|QID|1075|M|53.01,86.60|Z|1453; Stormwind City|N|To Collin Mauren.|
T A Friend of the Family|QID|98190|M|80.14,38.40|Z|1453; Stormwind City|N|To Highlord Bolvar Fordragon.|
A A Friend of the Family|QID|98191|PRE|98190|M|80.14,38.40|Z|1453; Stormwind City|N|From Highlord Bolvar Fordragon.|
T A Friend of the Family|QID|98191|M|48.46,50.16|Z|1453; Stormwind City|N|To Lord Grayson Shadowbreaker.|
A The Shamed Lieutenant|QID|98219|PRE|98191|M|48.46,50.16|Z|1453; Stormwind City|N|From Lord Grayson Shadowbreaker.|

F Lakeshire|QID|128|M|70.90,72.60|Z|1453; Stormwind City|N|Fly to Lakeshire in Redridge Mountains.|
A Blackrock Bounty|QID|128|M|26.45,57.86|Z|1433; Redridge Mountains|N|From Guard Howe.|
A Blackrock Menace|QID|20|M|28.40,48.99|Z|1433; Redridge Mountains|N|From Marshal Marris.|
A Howling in the Hills|QID|126|PRE|124|M|25.87,47.27|Z|1433; Redridge Mountains|N|From Verner Osgood.|
T Messenger to Darkshire|QID|146|M|24.90,44.44|Z|1433; Redridge Mountains|N|To Magistrate Solomon.|
h Lakeshire|ACTIVE|126|M|22.88,44.93|Z|1433; Redridge Mountains|N|Set your hearthstone at Innkeeper Brianna|
A An Unwelcome Guest|QID|34|M|16.81,46.30|Z|1433; Redridge Mountains|N|From Martie Jainrose.|
K Bellgrub|ACTIVE|34|QO|1|M|11.18,49.00|Z|1433; Redridge Mountains|N|Kill Bellgrub and loot his tusk.|T|Bellgrub|
T An Unwelcome Guest|QID|34|M|16.81,46.30|Z|1433; Redridge Mountains|N|To Martie Jainrose.|
R Gnoll Camps|ACTIVE|126|M|34.91,33.10|CC|Z|1433; Redridge Mountains|N|Head north-east out of Lakeshire.|
K Yowler|ACTIVE|126|QO|1|M|40.00,33.10;27.00,21.00|CS|Z|1433; Redridge Mountains|N|Kill Yowler and loot his paw. He patrols between the camps in this area|T|Yowler|
R Render's Camp|ACTIVE|20|M|42.51,27.90|CC|Z|1433; Redridge Mountains|N|Get back on the road and head towards Render's Camp|
C Blackrock Menace|QID|20|M|24.11,11.60|Z|1433; Redridge Mountains|N|Kill Orcs until you get the items for this quest.|S|
A Missing In Action|QID|219|M|23.31,12.56|Z|1433; Redridge Mountains|N|From Corporal Keeshan inside the cave.|
C Missing In Action|QID|219|M|28.31,48.94|Z|1433; Redridge Mountains|N|Escort him out of the cave and back to town. He is a elite level 25 and is able to tank a couple of mobs. His health will regen to full after 5 seconds of being out of combat.|
T Missing In Action|QID|219|M|28.31,48.94|Z|1433; Redridge Mountains|N|To Marshal Marris.|
C Blackrock Bounty|QID|128|M|24.11,11.60|Z|1433; Redridge Mountains|N|Kill Blackrock Champions.|
C Blackrock Menace|QID|20|M|47.46,29.39;42.10,12.40|CN|Z|1433; Redridge Mountains|N|Kill Orcs until you get the items for this quest.|US|
T Blackrock Menace|QID|20|M|28.40,48.99|Z|1433; Redridge Mountains|N|To Marshal Marris.|
A Blackrock Blockade|QID|98387|M|28.40,48.99|Z|1433; Redridge Mountains|N|From Marshal Marris.|
A WANTED: Incinerator Gar'im|QID|95999|M|24.30,46.21|Z|1433; Redridge Mountains|N|From Wanted Poster on the door.|
A Blackrock Blockade|QID|98387|M|28.40,48.99|Z|1433; Redridge Mountains|N|From Marshal Marris.|
C Blackrock Blockade|QID|98387|QO|1|M|70.37,82.16|Z|1433; Redridge Mountains|N|Weapons are from racks.|S|
C Blackrock Blockade|QID|98387|QO|2|M|70.37,82.16|Z|1433; Redridge Mountains|N|Supplies are from the boxs.|S|
K Incinerator Gar'im|ACTIVE|95999|QO|1|M|72.73,86.03|Z|1433; Redridge Mountains|N|Kill Incinerator Gar'im and loot his staff.|
C Blackrock Blockade|QID|98387|QO|1|M|70.37,82.16|Z|1433; Redridge Mountains|N|Weapons are from racks.|US|
C Blackrock Blockade|QID|98387|QO|2|M|70.37,82.16|Z|1433; Redridge Mountains|N|Supplies are from the boxs.|US|
T Blackrock Bounty|QID|128|M|26.45,57.86|Z|1433; Redridge Mountains|N|To Guard Howe.|
T Blackrock Blockade|QID|98387|M|28.40,48.99|Z|1433; Redridge Mountains|N|To Marshal Marris.|
A Tharil'zun|QID|19|PRE|20&98387|M|28.40,48.99|Z|1433; Redridge Mountains|N|From Marshal Marris.|
A Shadow Magic|QID|115|PRE|20&98387|M|28.40,48.99|Z|1433; Redridge Mountains|N|From Marshal Marris.|
T Howling in the Hills|QID|126|M|25.87,47.27|Z|1433; Redridge Mountains|N|To Verner Osgood.|
T WANTED: Incinerator Gar'im|QID|95999|M|24.77,44.49|Z|1433; Redridge Mountains|N|From Wanted Poster on the door.|
A Solomon's Law|QID|91|M|24.63,44.26|Z|1433; Redridge Mountains|N|From Bailiff Conacher.|
A WANTED: Gath'Ilzogg|QID|169|M|24.53,46.18|Z|1433; Redridge Mountains|N|From the wanted poster on the townhall archway.|
A WANTED: Lieutenant Fangore|QID|180|M|21.68,46.44|Z|1433; Redridge Mountains|N|From poster in front of the Inn.|
A Alther's Mill|QID|98386|PRE|89|M|27.03,48.60|Z|1433; Redridge Mountains|N|From Foreman Oslow.|
C Alther's Mill|QID|98386|QO|2|M|49.82,43.00|Z|1433; Redridge Mountains|N|Smash the eggs.|S|H|
C Alther's Mill|QID|98386|QO|1|M|49.82,43.00|Z|1433; Redridge Mountains|N|Squish some spiders.|
C Alther's Mill|QID|98386|QO|2|M|49.82,43.00|Z|1433; Redridge Mountains|N|Smash the eggs.|US|H|
C Solomon's Law|QID|91|M|72.91,42.00|Z|1433; Redridge Mountains|N|Kill Shadowhide Gnolls and loot their pendants.|S|
T A Watchful Eye|QID|94|M|79.21,46.90|Z|1433; Redridge Mountains|N|To Lion Statue.|
A Looking Further|QID|248|PRE|94|M|79.21,46.90|Z|1433; Redridge Mountains|N|From Lion Statue.|
C WANTED: Lieutenant Fangore|QID|180|M|74.66,37.60|Z|1433; Redridge Mountains|N|Kill Lieutenant Fangore and loot his paw. He roams around from camp to camp.\nBe aware that he will pull nearby Gnolls in a large radius when agro'd.|T|Lieutenant Fangore|
C Solomon's Law|QID|91|M|72.91,42.00|Z|1433; Redridge Mountains|N|Kill Shadowhide Gnoll gnolls and loot their pendants.|US|
l Glowing Shadow Pendant|QID|178|M|72.91,42.00|Z|1433; Redridge Mountains|L|1962|N|Rare drop from the gnolls in the area, if you don't want to bother you can just skip the next 2 steps.|
A Theocritus' Retrieval|QID|178|M|72.91,42.00|Z|1433; Redridge Mountains|N|Click the Pendant to accept the quest.|U|1962|
N Elite Quests|QID|180|Z|1433; Redridge Mountains|N|You will now be doing 5 elite quests in the area. The quests will require at least 3 people - however 5 is highly recommended. Skip the next 9 steps if you cannot find a group.|
C Shadow Magic|QID|115|M|58.11,49.80|Z|1433; Redridge Mountains|N|Kill the Blackrock Shadowcasters in the area and loot their orbs. These are elites and will banish a random player. It is highly recommended to focus them first|S|
T Looking Further|QID|248|M|58.11,49.80|Z|1433; Redridge Mountains|N|To An Empty Jar, At the top of the tower.|
C Tharil'Zun|QID|19|M|63.22,59.41|Z|1433; Redridge Mountains|N|Kill Tharil'Zun and loot his head. Elite surrounded by elites, will most likely need a group. He is not immune to crown control and it is recommended to clear all the elite packs around him first.|
C WANTED: Gath'Ilzogg|QID|169|M|67,55|Z|1433; Redridge Mountains|N|Kill and loot Gath'Ilzogg. He is upstairs within Stonewatch Keep.\nThis is a tough quest. Be careful not to overpull packs whilst inside the keep.\nGath'Ilzogg is not immune to crowd control. Keep him CC'd whilst you kill the other elites with him.|
C Shadow Magic|QID|115|M|66.77,53.82|Z|1433; Redridge Mountains|N|Kill the Blackrock Shadowcasters in the area and loot their orbs.|US|
A Morganth|QID|249|PRE|248|M|79.21,46.90|Z|1433; Redridge Mountains|N|From the Lion Statue.|
C Morganth|QID|249|PRE|248|M|80.00,48.75|Z|1433; Redridge Mountains|N|On the top floor of the tower next to the statue. Morganth is a level 27 elite. Morganth can be CC'd whilst you clear the non-elites with him. If he casts Minion of Morganth a level 30 non-elite undead mob will appear. It has high HP but does not hit hard|
T Tharil'zun|QID|19|M|28.40,48.99|Z|1433; Redridge Mountains|N|To Marshal Marris.|
T Shadow Magic|QID|115|M|28.40,48.99|Z|1433; Redridge Mountains|N|To Marshal Marris.|
T Alther's Mill|QID|98386|M|27.03,48.60|Z|1433; Redridge Mountains|N|To Foreman Oslow.|
T Solomon's Law|QID|91|M|24.63,44.26|Z|1433; Redridge Mountains|N|To Bailiff Conacher.|
T WANTED: Gath'Ilzogg|QID|169|M|24.90,44.44|Z|1433; Redridge Mountains|N|To Magistrate Solomon.|
T WANTED: Lieutenant Fangore|QID|180|M|24.90,44.44|Z|1433; Redridge Mountains|N|To Magistrate Solomon.|
T Theocritus' Retrieval|QID|178|M|65.2,69.8|Z|1429; Elwynn Forest|N|To Theocritus at the top of the Tower of Azora.|
T Morganth|QID|249|M|65.2,69.8|Z|1429; Elwynn Forest|N|To Theocritus|

; Duskwood 27-28
R Darkshire|QID|174|M|75,48|Z|1431; Duskwood|N|Run to Darkshire.|
B Bronze Tube|QID|174|M|60.83,71.40|Z|1453; Stormwind City|L|4371 1|N|Oops, you didn't buy it earlier. Buy a Bronze Tube from the Auction House or an Engineer to craft it.|
r Sell junk and repair|AVAILABLE|67|S|
A An Old History Book|QID|337|M|7.79,33.99|Z|1431; Duskwood|N|Click the book to accept the quest.|U|2794|O|
A Look to the Stars|QID|174|M|79.79,48.06|Z|1431; Duskwood|N|From Viktori Prism'Antras.|
T Look to the Stars|QID|174|M|79.79,48.06|Z|1431; Duskwood|N|To Viktori Prism'Antras.|
A Look to the Stars|QID|175|PRE|174|M|79.79,48.06|Z|1431; Duskwood|N|From Viktori Prism'Antras.|
A The Legend of Stalvan|QID|66|M|75.8,45.3|Z|1431; Duskwood|N|From Madame Eva.|
A The Totem of Infliction|QID|101|M|75.8,45.3|Z|1431; Duskwood|N|From Madame Eva.|
A Deliver the Thread|QID|157|PRE|154|M|75.8,45.3|Z|1431; Duskwood|N|From Madame Eva.|
A Worgen in the Woods|QID|173|M|75.75,47.56|Z|1431; Duskwood|N|From Calor.|
A The Night Watch|QID|57|PRE|56|M|73.56,46.85|Z|1431; Duskwood|N|From Commander Althea Ebonlocke.|
T The Legend of Stalvan|QID|66|M|72.5,46.8|Z|1431; Duskwood|N|To Clerk Daltry.|
A The Legend of Stalvan|QID|67|PRE|66|M|72.5,46.8|Z|1431; Duskwood|N|From Clerk Daltry.|
h Darkshire|AVAILABLE|181|M|73.90,44.40|Z|1431; Duskwood|N|Set your home location to Darkshire.|
A Seasoned Wolf Kabobs|QID|90|M|73.77,43.51|Z|1431; Duskwood|N|From Chef Graul|P|Cooking;185;0+50|
A Return to Jitters|QID|240|PRE|93|M|73.77,43.51|Z|1431; Duskwood|N|From Chef Graul|
K Spiders|ACTIVE|101|QO|2|M|81.8,59.3|Z|1431; Duskwood|N|From now on kill any type of spider you see along the way.|S|
T Look to the Stars|QID|175|M|81.9,59.2|Z|1431; Duskwood|N|To Blind Mary.|
A Look to the Stars|QID|177|PRE|175|M|81.9,59.2|Z|1431; Duskwood|N|From Blind Mary.|
C Grant's Shield|QID|79362|M|80.91,59.30|Z|1431; Duskwood|N|Loot the mace off the skeletons.|
C Look to the Stars|QID|177|M|80.70,71.45|Z|1431; Duskwood|N|Kill the Insane Ghoul inside the building and loot Mary's Looking Glass from him. Can take a bit to respawn.|
T Look to the Stars|QID|177|M|79.79,48.06|Z|1431; Duskwood|N|To Viktori Prism'Antras.|
A Look to the Stars|QID|181|PRE|177|M|79.79,48.06|Z|1431; Duskwood|N|From Viktori Prism'Antras.|
l Silvia's Sword|AVAILABLE|79363|M|64.73,70.85|Z|1431; Duskwood|L|281145|N|Kill the Lost Defender, and loots Silvia's Sword.|S!US|
A Silvia's Sword|QID|79363|M|PLAYER|Z|1431; Duskwood|N|Use Silvia's Sword|U|281145|O|
C Worgen in the Woods|QID|173|M|63.00,70.00|Z|1431; Duskwood|N|Kill the mobs needed for the quest.|
C Seasoned Wolf Kabobs|QID|90|M|60,59|Z|1431; Duskwood|L|1015 10|N|Kill wolves (Ravagers) until you've looted 10 Lean Wolf Flanks.|
C Ira's Dagger|QID|96137|M|47.65,70.57|Z|1431; Duskwood|N|Kill the wolves on both sides of the road.|S|
C Silvia's Sword|QID|79363|M|49.00,75.56|Z|1431; Duskwood|N|Kill the Defias around the farmstead.|S|
T Sven's Revenge|QID|95|M|49.87,77.70|Z|1431; Duskwood|N|To a Mound of loose dirt.|
A Sven's Camp|QID|230|PRE|95|M|49.87,77.70|Z|1431; Duskwood|N|From a Mound of loose dirt.|
C Silvia's Sword|QID|79363|M|49.00,75.56|Z|1431; Duskwood|N|Kill the Defias around the farmstead.|US|
C Ira's Dagger|QID|96137|M|47.65,70.57|Z|1431; Duskwood|N|Kill the wolves on both sides of the road.|US|
l Merrick's Bow|AVAILABLE|96138|M|19.23,60.28|Z|1431; Duskwood|L|281142|N|Kill Lost Watcher and loot the bow.|
A Merrick's Bow|QID|96138|M|PLAYER|Z|1431; Duskwood|N|Use Merrick's Bow and accept the quest.|U|281142|O|
T Return to Jitters|QID|240|M|18.13,56.32|Z|1431; Duskwood|N|To Jitters.|
C The Valor Family|QID|96139|M|21.18,55.68|Z|1431; Duskwood|N|Loot the book off the table.|NC|

T Deliver the Thread|QID|157|M|28.11,31.47|Z|1431; Duskwood|N|To Abercrombie. Lots of spiders on the way.|
A Zombie Juice|QID|158|PRE|157|M|28.11,31.47|Z|1431; Duskwood|N|From Abercrombie.|
C The Night Watch|QID|57|M|23.00,43.50|Z|1431; Duskwood|N|Don't forget to loot the fingers. But don't worry if you don't get them all, you will be back.|
K Spiders|ACTIVE|101|QO|2|M|28,50|Z|1431; Duskwood|N|Kill the Black Widow Hatchlings around the eastern edge of this area until you get 5 Vials of Spider Venom.|US|
T Sven's Camp|QID|230|M|7.79,33.99|Z|1431; Duskwood|N|To Sven Yorgen.|
A The Shadowy Figure|QID|262|PRE|230|M|7.79,33.99|Z|1431; Duskwood|N|From Sven Yorgen.|

t Mathias and the Defias|QID|2360|M|68.4,70.2|Z|1436; Westfall|N|To Agent Kearnen. You will need at least 70 in Lockpicking to complete this questchain.|C|Rogue|
A Klaven's Tower|QID|2359|PRE|2360|M|68.4,70.2|Z|1436; Westfall|N|From Agent Kearnen. You will need at least 70 in Lockpicking to complete this quest.|C|Rogue|
C Klaven's Tower|QID|2359|QO|2|M|70,75|Z|1436; Westfall|N|Pickpocket from the Malformed Defias Drone that roams around. If he doesn't have it you have to wait for him to despawn and respawn.|C|Rogue|
C Klaven's Tower|QID|2359|QO|1|M|70.4,73.93|Z|1436; Westfall|N|Sneak to the top of the tower, sap the boss and lockpick the box.|C|Rogue|
N Touch of Zanzil|QID|2359|N|You can't stealth anymore because of this annoying debuff. You'll need to ask a Paladin, Druid or Shaman to remove it for you. Or you can do it yourself with Anti-Venom if you leveled first aid enough. Close this step.|C|Rogue|
N Lockpicking|QID|2359|N|You can level your lockpicking skill up to 170 on this chest. Highly recommend doing it. Close this step.|C|Rogue|
T The Legend of Stalvan|QID|67|M|41.51,66.72|Z|1436; Westfall|N|To Old Footlocker. On the floor.|
A The Legend of Stalvan|QID|68|PRE|67|M|41.51,66.72|Z|1436; Westfall|N|From Old Footlocker. On the floor.|
t The Tome of Valor|QID|1650|M|41.6,88.6|Z|1436; Westfall|N|Travel to Westfall and find Daphne Stilwell.|C|Paladin|
T The Tome of Valor|QID|1650|M|41.6,88.6|Z|1436; Westfall|N|To Daphne Stilwell.|C|Paladin|
A The Tome of Valor|QID|1651|PRE|1650|M|41.6,88.6|Z|1436; Westfall|N|From Daphne Stilwell.|C|Paladin|
C The Tome of Valor|QID|1651|M|41.6,88.6|Z|1436; Westfall|N|Protect her from 3 waves of enemies.|C|Paladin|
T The Tome of Valor|QID|1651|M|41.6,88.6|Z|1436; Westfall|N|To Daphne Stilwell.|C|Paladin|
A The Tome of Valor|QID|1652|PRE|1651|M|41.6,88.6|Z|1436; Westfall|N|From Daphne Stilwell.|C|Paladin|

H Scarlet Raven Tavern|QID|90|N|Hearth/Run or Fly (From Sentinel Hill) back to Darkshire.|
r Sell junk and repair|AVAILABLE|453|S|
T Zombie Juice|QID|158|M|73.79,44.49|Z|1431; Duskwood|N|To Tavernkeep Smitts.|
A Gather Rot Blossoms|QID|156|PRE|158|M|73.79,44.49|Z|1431; Duskwood|N|From Tavernkeep Smitts.|
T Seasoned Wolf Kabobs|QID|90|M|73.77,43.51|Z|1431; Duskwood|N|To Chef Graul|
T The Night Watch|QID|57|M|73.56,46.85|Z|1431; Duskwood|N|To Commander Althea Ebonlocke.|
A The Night Watch|QID|58|PRE|57|M|73.56,46.85|Z|1431; Duskwood|N|From Commander Althea Ebonlocke.|
T The Legend of Stalvan|QID|68|M|72.5,46.8|Z|1431; Duskwood|N|To Clerk Daltry.|
A The Legend of Stalvan|QID|69|PRE|68|M|72.5,46.8|Z|1431; Duskwood|N|From Clerk Daltry.|
T The Valor Family|QID|96139|M|72.66,47.56|Z|1431; Duskwood|N|To Sirra Von'Indl|
T Grant's Shield|QID|79362|M|72.58,47.52|Z|1431; Duskwood|N|To Sirra Von'Indi.|
T Silvia's Sword|QID|79363|M|72.58,47.52|Z|1431; Duskwood|N|To Sirra Von'Indi.|
T Ira's Dagger|QID|96137|M|72.58,47.52|Z|1431; Duskwood|N|To Sirra Von'Indi.|
T Worgen in the Woods|QID|173|M|75.75,47.56|Z|1431; Duskwood|N|To Calor.|
A Worgen in the Woods|QID|221|PRE|173|M|75.75,47.56|Z|1431; Duskwood|N|From Calor.|
T The Shadowy Figure|QID|262|M|75.8,45.3|Z|1431; Duskwood|N|To Madame Eva.|
A The Shadowy Search Continues|QID|265|PRE|262|M|75.8,45.3|Z|1431; Duskwood|N|From Madame Eva.|
T The Shadowy Search Continues|QID|265|M|72.5,46.8|Z|1431; Duskwood|N|To Clerk Daltry.|
A Inquire at the Inn|QID|266|PRE|265|M|72.5,46.8|Z|1431; Duskwood|N|From Clerk Daltry.|
T Inquire at the Inn|QID|266|M|73.79,44.49|Z|1431; Duskwood|N|To Tavernkeep Smitts.|
A Finding the Shadowy Figure|QID|453|PRE|266|M|73.79,44.49|Z|1431; Duskwood|N|From Tavernkeep Smitts.|
C Worgen in the Woods|QID|221|M|64.00,72.00|Z|1431; Duskwood|N|Kill Nightbane Dark Runners until you complete this quest.|
T Finding the Shadowy Figure|QID|453|M|18.13,56.32|Z|1431; Duskwood|N|To Jitters.|
A Return to Sven|QID|268|PRE|453|M|18.13,56.32|Z|1431; Duskwood|N|From Jitters.|
K Skeleton Finger|QID|101|QO|3|M|23.00,43.50|Z|1431; Duskwood|N|Kill skeleton mobs until you get 10 Skeleton Fingers.|S|
C Gather Rot Blossoms|QID|156|M|15.4,46.5|Z|1431; Duskwood|N|Kill skeleton Horrors and Fiends.|
K Skeleton Finger|QID|101|QO|3|M|23.00,43.50|Z|1431; Duskwood|N|Now you need to finish collecting these fingers.|US|
A The Weathered Grave|QID|225|M|17.71,29.10|Z|1431; Duskwood|N|Right-click the wooden tomb marker and accept the quest.|
T Return to Sven|QID|268|M|7.79,33.99|Z|1431; Duskwood|N|To Sven Yorgen.|
A Proving Your Worth|QID|323|PRE|268|M|7.79,33.99|Z|1431; Duskwood|N|From Sven Yorgen.|
C Proving Your Worth|QID|323|M|15.95,38.75|Z|1431; Duskwood|N|Kill the mobs here until you finish this quest. Skeletal Warders are found inside the catacombs.|
T Proving Your Worth|QID|323|M|7.79,33.99|Z|1431; Duskwood|N|To Sven Yorgen.|
A Seeking Wisdom|QID|269|PRE|323|M|7.79,33.99|Z|1431; Duskwood|N|From Sven Yorgen.|
T The Legend of Stalvan|QID|69|M|43.77,65.81|Z|1429; Elwynn Forest|N|Cross the river to Elwynn Forest. To Innkeeper Farley.|
A The Legend of Stalvan|QID|70|PRE|69|M|43.77,65.81|Z|1429; Elwynn Forest|N|From Innkeeper Farley.|
C The Legend of Stalvan|QID|70|M|44.30,65.80|Z|1429; Elwynn Forest|N|In the room upstairs, get the Undelivered Letter from the Storage Chest.|

H Scarlet Raven Tavern|QID|225|M|74.1,44.7|Z|1431; Duskwood|N|Hearth, Run or Fly back to Darkshire.|
T Gather Rot Blossoms|QID|156|M|73.79,44.49|Z|1431; Duskwood|N|To Tavernkeep Smitts.|
A Juice Delivery|QID|159|PRE|156|M|73.79,44.49|Z|1431; Duskwood|N|From Tavernkeep Smitts.|
T The Weathered Grave|QID|225|M|72.65,47.64|Z|1431; Duskwood|N|To Sirra Von'lndi.|
A Morgan Ladimore|QID|227|PRE|225|M|72.65,47.64|Z|1431; Duskwood|N|From Sirra Von'lndi.|
T Morgan Ladimore|QID|227|M|73.56,46.85|Z|1431; Duskwood|N|To Commander Althea Ebonlocke. Don't get follow up.|
* Trash the book|ACTIVE|221|PRE|227|Z|1431; Duskwood|L|2154|N|Destroy The Story of Morgan Ladimore, it is useless and wastes precious bag space.|S|
T Worgen in the Woods|QID|221|M|75.29,48.04|Z|1431; Duskwood|N|To Calor. Don't get the follow up.|
L Level 28|ACTIVE|70|N|You should be level 28 or close by now. We're about to go to Stormwind and train new skills, so if you're not 28, I suggest you go grind for it.|LVL|-28|

F Stormwind|ACTIVE|70|M|77.50,44.30|Z|1431; Duskwood|TZ|Stormwind City|N|Fly to Stormwind City.|

T The Tome of Valor|QID|1652|M|50.63,47.49|Z|1453; Stormwind City|N|To Duthorian Rall.|C|Paladin|
A The Test of Righteousness|QID|1653|PRE|1652|M|50.63,47.49|Z|1453; Stormwind City|N|From Duthorian Rall.|C|Paladin|
T Klaven's Tower|QID|2359|M|78.48,70.71|Z|1453; Stormwind City|N|To Master Mathias Shaw.|C|Rogue|
A The Touch of Zanzil|QID|2607|PRE|2359|M|78.48,70.71|Z|1453; Stormwind City|N|From Master Mathias Shaw. Optional quest if you need help displling the poison.|C|Rogue|
T The Touch of Zanzil|QID|2607|PRE|2359|M|80.03,70.09|Z|1453; Stormwind City|N|To Doc Mixilpixil down in the basement.|C|Rogue|
A The Touch of Zanzil|QID|2608|PRE|2607|M|80.03,70.09|Z|1453; Stormwind City|N|From Doc Mixilpixil.|C|Rogue|
C The Touch of Zanzil|QID|2608|M|80.03,70.09|Z|1453; Stormwind City|N|Target Doc Mixilpixil and type /lay. Wait for his diagnosis.|C|Rogue|
T The Touch of Zanzil|QID|2608|M|80.03,70.09|Z|1453; Stormwind City|N|To Doc Mixilpixil.|C|Rogue|
A The Touch of Zanzil|QID|2609|PRE|2608|M|80.03,70.09|Z|1453; Stormwind City|N|From Doc Mixilpixil.|C|Rogue|
C The Touch of Zanzil|QID|2609|M|50.63,60.34;64.72,71.24|CS|Z|1453; Stormwind City|N|The thread is an object on the floor. The wildflowers can be bought from Felicia Gump. The vials can be found on any trade shop. The Bronze tube can be purchased sometimes from engineering suppliers, otherwise you need to buy them from the AH or have an Engineer make it for you. |C|Rogue|
T The Touch of Zanzil|QID|2609|M|80.03,70.09|Z|1453; Stormwind City|N|To Doc Mixilpixil.|C|Rogue|

r Sell junk, repair, train etc|AVAILABLE|1243|S|
T The Legend of Stalvan|QID|70|M|42.53,72.36|Z|1453; Stormwind City|N|To Caretaker Folsom.|
A The Legend of Stalvan|QID|72|PRE|70|M|42.53,72.36|Z|1453; Stormwind City|N|From Caretaker Folsom.|
T The Legend of Stalvan|QID|72|M|42.46,72.04|Z|1453; Stormwind City|N|Right-click the Sealed Crate just next to Caretaker Folsom.|
A The Legend of Stalvan|QID|74|PRE|72|M|42.46,72.04|Z|1453; Stormwind City|N|From the Sealed Crate.|
A The Missing Diplomat|QID|1274|M|51.56,48.11|Z|1453; Stormwind City|N|From Thomas.|
T Seeking Wisdom|QID|269|M|49.94,45.98|Z|1453; Stormwind City|N|From Bishop Farthing.|
A The Doomed Fleet|QID|270|PRE|269|M|49.94,45.98|Z|1453; Stormwind City|N|From Bishop Farthing.|
T The Missing Diplomat|QID|1274|M|80.25,44.18|Z|1453; Stormwind City|N|To Bishop DeLavey.|
A The Missing Diplomat|QID|1241|PRE|1274|M|80.25,44.18|Z|1453; Stormwind City|N|From Bishop DeLavey.|
T An Old History Book|QID|337|ACTIVE|337|M|77.08,30.21|Z|1453; Stormwind City|N|To Milton Sheaf.|
A Southshore|QID|538|PRE|337|M|77.08,30.21|Z|1453; Stormwind City|N|From Milton Sheaf.|
T The Missing Diplomat|QID|1241|M|76.29,85.11|Z|1453; Stormwind City|N|To Jorgen. Fishing out in the Valley of Heroes.|
A The Missing Diplomat|QID|1242|PRE|1241|M|76.29,85.11|Z|1453; Stormwind City|N|From Jorgen. Fishing out in the Valley of Heroes.|
T The Missing Diplomat|QID|1242|M|66.02,74.11|Z|1453; Stormwind City|N|To Elling Trias upstairs in Cheese Shop.|
A The Missing Diplomat|QID|1243|PRE|1242|M|66.02,74.11|Z|1453; Stormwind City|N|From Elling Trias upstairs in Cheese Shop.|

F Darkshire|QID|1243|M|71,72.6|Z|1453; Stormwind City|N|Fly back to Darkshire, Duskwood.|
T The Missing Diplomat|QID|1243|M|74.4,40.8|Z|1431; Duskwood|N|To Watcher Backus. He patrols the north road leading out of town.|
A The Missing Diplomat|QID|1244|PRE|1243|M|74.4,40.8|Z|1431; Duskwood|N|From Watcher Backus. He patrols the north road leading out of town.|
T The Legend of Stalvan|QID|74|M|84.6,69.4|Z|1429; Elwynn Forest|N|To Marshal Haggard.|
A The Legend of Stalvan|QID|75|PRE|74|M|84.6,69.4|Z|1429; Elwynn Forest|N|To Marshal Haggard.|
C The Legend of Stalvan|QID|75|M|85.71,69.53|Z|1429; Elwynn Forest|N|In the building upstairs, within Marshal Haggard's Chest on the ground.|
T The Legend of Stalvan|QID|75|M|84.6,69.4|Z|1429; Elwynn Forest|N|To Marshal Haggard.|
A The Legend of Stalvan|QID|78|PRE|75|M|84.6,69.4|Z|1429; Elwynn Forest|N|To Marshal Haggard.|
T Juice Delivery|QID|159|M|28.11,31.47|Z|1431; Duskwood|N|To Abercrombie back across the river.|
A Ghoulish Effigy|QID|133|PRE|159|M|28.11,31.47|Z|1431; Duskwood|N|From Abercrombie.|
C Ghoulish Effigy|QID|133|M|23.59,35.05|Z|1431; Duskwood|N|Kill ghouls that spawn around and loot their ribs.|S|
K Ghoul Fang|QID|101|QO|1|M|24.00,36.00|Z|1431; Duskwood|N|Kill ghoul mobs until you get 10 Ghoul Fangs.|S|
C The Night Watch|QID|58|M|23.59,35.05|Z|1431; Duskwood|N|Kill Plague Spreaders.|
K Ghoul Fang|QID|101|QO|1|M|24.00,36.00|Z|1431; Duskwood|N|Kill ghoul mobs until you get 10 Ghoul Fangs.|US|
C Ghoulish Effigy|QID|133|M|23.59,35.05|Z|1431; Duskwood|N|Kill ghouls that spawn around and loot their ribs.|US|
T Ghoulish Effigy|QID|133|M|28.11,31.47|Z|1431; Duskwood|N|To Abercrombie.|
A Ogre Thieves|QID|134|PRE|133|M|28.11,31.47|Z|1431; Duskwood|N|From Abercrombie.|
C Merrick's Bow|QID|96138|M|33.85,69.15|Z|1431; Duskwood|N|Kill the ogres required for this quest.|S|
C Ogre Thieves|QID|134|M|33.42,76.36|Z|1431; Duskwood|N|Find the crate to the right of the cave.|NC|
C Look to the Stars|QID|181|M|34.1,77.3|Z|1431; Duskwood|N|Enter the ogre cave and find Zzarc' Vul, he can spawn at various locations inside the cave. Kill him and loot the Ogre's Monocle.|T|Zzarc' Vul|
C Merrick's Bow|QID|96138|M|33.85,69.15|Z|1431; Duskwood|N|Kill the ogres required for this quest.|US|
C The Missing Diplomat|QID|1244|M|23.93,72.07|Z|1431; Duskwood|N|In the house, in a chest on the floor.|NC|
T Ogre Thieves|QID|134|M|28.11,31.47|Z|1431; Duskwood|N|To Abercrombie.|
A Note to the Mayor|QID|160|PRE|134|M|28.11,31.47|Z|1431; Duskwood|N|To Abercrombie.|
l An Old History Book|QID|337|M|15.95,38.75|Z|1431; Duskwood|L|2794|N|If you still haven't got the book, you should kill humanoid and undead in the area, we will come back in a later guide so you can skip if you want, but if you're not close to 29 yet I would suggest farming in the graveyard area for a bit until this drops.|

H Scarlet Raven Tavern|QID|58|M|74.1,44.7|Z|1431; Duskwood|N|Hearth, Run or Fly back to Darkshire.|
T The Legend of Stalvan|QID|78|M|73.79,44.49|Z|1431; Duskwood|N|To Tavernkeep Smitts.|
A The Legend of Stalvan|QID|79|PRE|78|M|73.79,44.49|Z|1431; Duskwood|N|To Tavernkeep Smitts.|
T The Legend of Stalvan|QID|79|M|73.56,46.85|Z|1431; Duskwood|N|To Commander Althea Ebonlocke.|
T The Night Watch|QID|58|M|73.56,46.85|Z|1431; Duskwood|N|To Commander Althea Ebonlocke.|
A The Legend of Stalvan|QID|80|PRE|79|M|73.56,46.85|Z|1431; Duskwood|N|From Commander Althea Ebonlocke.|
T The Legend of Stalvan|QID|80|M|72.5,46.8|Z|1431; Duskwood|N|To Clerk Daltry.|
A The Legend of Stalvan|QID|97|PRE|80|M|72.5,46.8|Z|1431; Duskwood|N|From Clerk Daltry.|
T Merrick's Bow|QID|96138|M|72.58,47.52|Z|1431; Duskwood|N|To Sirra Von'Indi.|

T Note to the Mayor|QID|160|M|71.93,46.43|Z|1431; Duskwood|N|To Lord Ello Ebonlocke.|
A Translate Abercrombie's Note|QID|251|PRE|160|M|71.93,46.43|Z|1431; Duskwood|N|From Lord Ello Ebonlocke.|
T Translate Abercrombie's Note|QID|251|M|72.65,47.64|Z|1431; Duskwood|N|To Sirra Von'lndi.|
A Wait for Sirra to Finish|QID|401|PRE|251|M|72.65,47.64|Z|1431; Duskwood|N|From Sirra Von'lndi.|
T Wait for Sirra to Finish|QID|401|M|72.65,47.64|Z|1431; Duskwood|N|To Sirra Von'lndi.|
A Translation to Ello|QID|252|PRE|401|M|72.65,47.64|Z|1431; Duskwood|N|From Sirra Von'lndi.|
T Translation to Ello|QID|252|M|71.93,46.43|Z|1431; Duskwood|N|To Lord Ello Ebonlocke. Don't get Follow up for now.|
* Trash the Letter|ACTIVE|181|PRE|252|Z|1431; Duskwood|N|Destroy Translated Letter from The Embalmer, it is useless and wastes precious bag space.|U|3248|S|
T The Legend of Stalvan|QID|97|M|73.56,46.85|Z|1431; Duskwood|N|To Commander Althea Ebonlocke. Don't get follow up for now.|
T The Totem of Infliction|QID|101|M|75.8,45.3|Z|1431; Duskwood|N|To Madame Eva.|
T The Missing Diplomat|QID|1244|M|74.4,40.8|Z|1431; Duskwood|N|To Watcher Backus. He patrols the north road leading out of town.|
A The Missing Diplomat|QID|1245|PRE|1244|M|74.4,40.8|Z|1431; Duskwood|N|To Watcher Backus. He patrols the north road leading out of town.|
T Look to the Stars|QID|181|M|79.79,48.06|Z|1431; Duskwood|N|To Viktori Prism'Antras.|

F Ironforge|QID|1653|M|77.50,44.30|Z|1431; Duskwood|N|Fly to Ironforge.|C|Paladin|
A The Brassbolts Brothers|QID|1179|ACTIVE|1653|M|72.60,93.80|Z|1455; Ironforge|N|From Pilot Longbeard at the back of the Military Ward.|C|Paladin|
t The Test of Righteousness|QID|1653|M|52.6,36.8|Z|1426; Dun Morogh|N|To Jordan Stilwell right outside of the gates of Ironforge.|C|Paladin|
A The Test of Righteousness|QID|1654|PRE|1653|M|52.6,36.8|Z|1426; Dun Morogh|N|From Jordan Stilwell. We won't follow the rest of this quest as it takes you all over the world to complete, but you now have the quest in your logs to complete as you see fit.|C|Paladin|
F Menethil Harbor|ACTIVE|270|M|55.3,47.6|Z|1455; Ironforge|N|Fly to Menethil Harbor.|C|Paladin|

; Wetlands 28-29
F Menethil Harbor|QID|270|M|77.50,44.30|Z|1431; Duskwood|N|Fly to Menethil Harbor.|C|-Paladin|
r Sell junk, repair, train etc|AVAILABLE|321|S|
h Deepwater Tavern|QID|270|M|10.70,60.95|Z|1437; Wetlands|N|Go to the inn and make it your home location.|
t The Doomed Fleet|QID|270|M|10.6,60.6|Z|1437; Wetlands|N|To Glorin Steelbrow.|
A Lightforge Iron|QID|321|PRE|270|M|10.6,60.6|Z|1437; Wetlands|N|From Glorin Steelbrow.|
A The Cursed Crew|QID|289|PRE|288|M|10.9,59.66|Z|1437; Wetlands|N|From First Mate Fitzsimmons.|
A Fall of Dun Modr|QID|472|M|10.84,55.89|Z|1437; Wetlands|N|From Harlo Barnaby.|
N Level 29|QID|472|N|You should be level 29 or close. If you are behind, don't worry. Just keep following the guide normally, but try to kill more stuff on they way.|LVL|-29|
C The Cursed Crew|QID|289|M|14.07,30.53|Z|1437; Wetlands|N|Enter the boat through the hole in the side.|S|
K First Mate Snellig|ACTIVE|289|QO|3|M|14,29.8|Z|1437; Wetlands|N|Kill First Mate Snellig and loot Snellig's Snuffbox.|T|First Mate Snellig|
C The Cursed Crew|QID|289|M|14.07,30.53|Z|1437; Wetlands|N|Finish killing the cursed NPCs.|US|
C Razormaw Needling|QID|98245|M|36.89,19.20|Z|1437; Wetlands|N|Kill Highland Razormaws and loot their teefers.|S|
C Trying Times|QID|98246|M|36.89,19.20|Z|1437; Wetlands|N|Collect the eggs off the ground.|NC|
C Razormaw Needling|QID|98245|M|36.89,19.20|Z|1437; Wetlands|N|Kill Highland Razormaws and loot their teefers.|US|
C From the Ashes|QID|98221|QO|1|M|45.53,42.58|Z|1437; Wetlands|N|Menethil Harbor Plans.|NC|
C From the Ashes|QID|98221|QO|3|M|45.46,45.69|Z|1437; Wetlands|N|Southshore Plans.|NC|
C From the Ashes|QID|98221|QO|2|M|45.46,45.69|Z|1437; Wetlands|N|Thelsamar Plans.|NC|
C From the Ashes|QID|98221|QO|4|M|38.50,46.07|Z|1437; Wetlands|N|Ironforge Plans.|NC|
T Razormaw Needling|QID|98245|M|49.34,42.09|Z|1437; Wetlands|N|To Howin Kindfeather.|
T Trying Times|QID|98246|M|49.34,42.09|Z|1437; Wetlands|N|To Howin Kindfeather.|

A Death to the Dragonmaw|QID|98291|PRE|98245&98246|M|49.34,42.09|Z|1437; Wetlands|N|From Howin Kindfeather.|
A Carnage|QID|98283|PRE|275|M|56.28,40.33|Z|1437; Wetlands|N|From Rethiel the Greenwarden.|

C Crocs of the Sky|QID|98072|M|63.2,42.4|Z|1437; Wetlands|N|Kill the red whelplings.|S|
C Death to the Dragonmaw|QID|98291|M|68.5,46.0|Z|1437; Wetlands|N|Murder all the Dragonmaw you need.|S|
l Malignant Rotclaw Flesh|ACTIVE|98283|QO|1|M|60.4,35.5|Z|1437; Wetlands|L|280331|N|Kill Maddened Rotclaw until they drop the Malignant Rotclaw Flesh.|
K Carnage|ACTIVE|98283|QO|2|M|69.6,29.0|Z|1437; Wetlands|N|Use the meat to summon Carnanage, then kill him and take his head.|T|Carnage|U|280331|
C Death to the Dragonmaw|QID|98291|M|68.5,46.0|Z|1437; Wetlands|N|Murder all the Dragonmaw you need.|US|
C Crocs of the Sky|QID|98072|M|63.2,42.4|Z|1437; Wetlands|N|Kill the red whelplings.|US|

T Carnage|QID|98283|M|56.28,40.33|Z|1437; Wetlands|N|To Rethiel the Greenwarden.|
T Death to the Dragonmaw|QID|98291|M|49.34,42.09|Z|1437; Wetlands|N|From Howin Kindfeather.|

T Fall of Dun Modr|QID|472|M|49.81,18.26|Z|1437; Wetlands|N|To Longbraid the Grim. Don't get follow up.|
R Arathi Highlands|QID|321|M|51.12,7.95|Z|1437; Wetlands|N|Run To Arathi, we need to get the flightpoint.|
f Arathi Highlands|QID|321|M|45.74,46.1|Z|1417; Arathi Highlands|N|Follow the road to grab the flightpoint. Do NOT hearth back, we will need it again soon.|
F Menethil Harbor|QID|321|M|45.74,46.1|Z|1417; Arathi Highlands|N|Fly to Menethil Harbor. Do NOT hearth back, we will need it again soon.|
T The Cursed Crew|QID|289|M|10.9,59.66|Z|1437; Wetlands|N|To First Mate Fitzsimmons.|
A Lifting the Curse|QID|290|PRE|289|M|10.9,59.66|Z|1437; Wetlands|N|From First Mate Fitzsimmons.|
T Lightforge Iron|QID|321|M|12.11,64.2|Z|1437; Wetlands|N|To Waterlogged Chest. On the grassy part out of the water in middle of the ship.|
A The Lost Ingots|QID|324|PRE|321|M|12.11,64.2|Z|1437; Wetlands|N|From Waterlogged Chest.|
C The Lost Ingots|QID|324|M|12.00,64.00|Z|1437; Wetlands|N|Kill murlocs around the ship until you get the items needed for the quest.|
K Captain Halyndor|ACTIVE|290|QO|1|M|16.04,23.08;15.48,23.57|CS|Z|1437; Wetlands|N|Kill Captain Halyndor and loot his key. He is on top of the boat, run up mast.|T|Captain Halyndor|
T Lifting the Curse|QID|290|M|14.38,24.05|Z|1437; Wetlands|N|To Intrepid's Locked Strongbox. Bottom deck busted open on the sea floor, swim around to the north side and there is an opening.|
A The Eye of Paleth|QID|292|PRE|290|M|14.38,24.05|Z|1437; Wetlands|N|From Intrepid's Locked Strongbox.|
T The Eye of Paleth|QID|292|M|10.6,60.6|Z|1437; Wetlands|N|To Glorin Steelbrow. Run back, don't waste your hearth.|
A Cleansing the Eye|QID|293|PRE|292|M|10.6,60.6|Z|1437; Wetlands|N|From Glorin Steelbrow.|
T The Lost Ingots|QID|324|M|10.6,60.6|Z|1437; Wetlands|N|To Glorin Steelbrow.|
A Blessed Arm|QID|322|PRE|324|M|10.6,60.6|Z|1437; Wetlands|N|From Glorin Steelbrow.|

F Stormwind|QID|322|M|9.50,59.70|Z|1437; Wetlands|TZ|Stormwind City|N|Fly to Stormwind|
t The Missing Diplomat|QID|1245|M|66.02,74.11|Z|1453; Stormwind City|N|To Elling Trias upstairs in Cheese Shop.|
A The Missing Diplomat|QID|1246|PRE|1245|M|66.02,74.11|Z|1453; Stormwind City|N|From Elling Trias upstairs in Cheese Shop.|
T The Missing Diplomat|QID|1246|M|74.27,59.17|Z|1453; Stormwind City|N|To Dashel Stonefist.|
A The Missing Diplomat|QID|1447|PRE|1246|M|74.27,59.17|Z|1453; Stormwind City|N|From Dashel Stonefist. Be ready for a fight. Just focus on him, he will give up at about 1/3 health and call off his goons.|
C The Missing Diplomat|QID|1447|M|74.27,59.17|Z|1453; Stormwind City|N|Defeat Dashel Stonefist. Just focus on him, he will give up at about 1/3 health and call off his goons.|
T The Missing Diplomat|QID|1447|M|74.27,59.17|Z|1453; Stormwind City|N|To Dashel Stonefist.|
A The Missing Diplomat|QID|1247|PRE|1447|M|74.27,59.17|Z|1453; Stormwind City|N|To Dashel Stonefist.|
T The Missing Diplomat|QID|1247|M|66.02,74.11|Z|1453; Stormwind City|N|To Elling Trias upstairs in Cheese Shop.|
A The Missing Diplomat|QID|1248|PRE|1247|M|66.02,74.11|Z|1453; Stormwind City|N|From Elling Trias upstairs in Cheese Shop.|
T Cleansing the Eye|QID|293|M|50.32,45.50|Z|1453; Stormwind City|N|To Archbishop Benedictus.|
T Blessed Arm|QID|322|M|59.72,33.81|Z|1453; Stormwind City|N|To Grimand Elmore.|
A Armed and Ready|QID|325|PRE|322|M|59.72,33.81|Z|1453; Stormwind City|N|From Grimand Elmore.|
t An Old History Book|QID|337|ACTIVE|337|M|77.08,30.21|Z|1453; Stormwind City|N|To Milton Sheaf.|
A Southshore|QID|538|PRE|337|M|77.08,30.21|Z|1453; Stormwind City|N|From Milton Sheaf.|
N Level 30|QID|1248|N|You are not supposed to be level 30 already, you're ahead of the curve, go train new skills now. Close this step when you're done.|LVL|30|
N Buy/Repair/Sell/Train|QID|1248|N|Be sure to sell, auction, repair and do any major city stuff you need to do before moving on. Close this step when you're done.|
H Deepwater Tavern|QID|1248|N|Hearth back to Menethil Harbor.|
T The Missing Diplomat|QID|1248|M|10.61,60.76|Z|1437; Wetlands|N|To Mikhail. Don't get follow up.|

;Ashenvale 29-30
b Darkshore|AVAILABLE|4581|M|4.61,57.07|Z|1437; Wetlands|N|Take Boat to Auberdine.|
F Astranaar|AVAILABLE|4581|M|36.30,45.60|Z|1439; Darkshore|N|Fly to Astranaar.|
A Kayneth Stillwind|QID|4581|M|34.67,48.84|Z|1440; Ashenvale|N|From Shindrell Swiftfire.|
h Astranaar|AVAILABLE|1021|M|36.97,49.26|Z|1440; Ashenvale|N|Make Astranaar your home location.|
A Fallen Sky Lake|QID|1035|PRE|1034|M|37.35,51.80|Z|1440; Ashenvale|N|From Pelturas Whitemoon|
A The Howling Vale|QID|1022|M|22.24,52.98|Z|1440; Ashenvale|N|From Sentinel Melyria Frostshadow.|
A Vile Satyr! Dryads in Danger!|QID|1021|M|21.74,53.35|Z|1440; Ashenvale|N|From Illiyana.|
R Raynewood Retreat|ACTIVE|1026|M|62.00,51.00|CS|Z|1440; Ashenvale|N|Follow the path east out of Astrannar and take the North path at the fork in the road towards Raynewood Retreat.|
K Raene's Cleansing|QID|1026|M|54.42,35.39|Z|1440; Ashenvale|L|5475|N|Kill Withered and Crazed Ancients in the area until you get the Wooden Key.|
C Raene's Cleansing|QID|1026|M|54.42,35.39|Z|1440; Ashenvale|N|Click on the Worn Chest once you have the key.|
C The Howling Vale|QID|1022|M|53.76,35.08;52.81,37.68;50.49,39.13|CC|Z|1440; Ashenvale|N|Run up the hill next to you and find a worgen guarded tunnel. Fight or sneak your way through to find the tome.|
R Moonwell|ACTIVE|1026|M|54.42,35.39;61.00,44.20;57.30,55.80;51.40,52.50;50.60,46.90;53.50,46.30|CS|Z|1440; Ashenvale|N|Run back out of the tunnel and south along the Road. Once past Raynewood Retreat head west along the hill and then follow it up towards the Moonwell|
T Raene's Cleansing|QID|1026|M|53.50,46.30|CS|Z|1440; Ashenvale|N|To Shael'dryn.|
A Raene's Cleansing|QID|1027|PRE|1026|M|53.50,46.30|Z|1440; Ashenvale|N|From Shael'dryn.|
R Night Run|AVAILABLE|1031|M|50.60,46.90;51.40,52.50;57.30,55.80;65.50,43.80|CS|Z|1440; Ashenvale|N|Go back around the hill and around Raynewood Retreat. Cross over the road to head up the hill towards Night Run.|
C The Tower of Althalaxx|QID|1140|QO|1|M|66.63,57|CC|Z|1440; Ashenvale|N|Make your way through the Satyr in Night Run to click on the Red Crystal in the camp.|
T Vile Satyr! Dryads in Danger!|QID|1021|M|78.32,44.85|Z|1440; Ashenvale|N|Head north-east out of Night Run and cross the lake at Xavian.\nAnilia is the wounded Dryad in the middle of a Satyr camp.|
A The Branch of Cenarius|QID|1031|PRE|1021|M|78.2,44.8|Z|1440; Ashenvale|N|From Anilia.|
C The Branch of Cenarius|QID|1031|M|78,42.48|Z|1440; Ashenvale|N|Kill Geltharis in the clearing to the North.|
C The Tower of Althalaxx|QID|1140|QO|2|M|81.59,48.58|Z|1440; Ashenvale|N|Make your way through the Satyr in Sayrnaar to click on the Red Crystal behind the red statue.|
T Kayneth Stillwind|QID|4581|M|85.28,44.72|Z|1440; Ashenvale|N|From Shindrell Swiftfire.|
A Forsaken Diseases|QID|1011|M|85.28,44.72|Z|1440; Ashenvale|N|From Kayneth Stillwind.|
C Forsaken Diseases|QID|1011|M|75.3,72.22|Z|1440; Ashenvale|N|Head south along the road past Splintertree Post. Loot a Bottle of Disease from the Forsaken camp.|
C Raene's Cleansing|QID|1027|Z|1440; Ashenvale|N|Kill Slimes until they drop a Rusty Chest. This isn't loot, the chest drops out of their corpse for you to interact with.|S|
C Fallen Sky Lake|QID|1035|M|66.60,82.00|Z|1440; Ashenvale|N|Kill the Shadethicket Oracle|
C Raene's Cleansing|QID|1027|M|74.55,73.33|Z|1440; Ashenvale|N|Kill Slimes until they drop a Rusty Chest. This isn't loot, the chest drops out of their corpse for you to interact with.|US|
N Rank 3 Guide Steps|AVAILABLE|1012|Z|1440; Ashenvale|N|You currently have your WoW-Pro Rank set to 3.\nThe guide will shortly be going through a set of quests that are really out of the way.\nIf you wish to skip these quests please set your Rank below 3 in settings and continue the guide.|RANK|3|S|
T Forsaken Diseases|QID|1011|M|85.28,44.72|Z|1440; Ashenvale|N|Take the road back north and turn in to Kayneth Stillwind. Don't get follow up.|
A Insane Druids|QID|1012|PRE|1011|M|85.28,44.72|Z|1440; Ashenvale|N|From Kayneth Stillwind.|RANK|3|
K Insane Druids|QID|1012|QO|1|ACTIVE|1012|M|74.60,76.40;77.2,73.98|CS|Z|1440; Ashenvale|N|Head south along the road towards the Barrow Den entrance. Once inside cross over the bridge to find Taneel Darkwood|
K Insane Druids|QID|1012|QO|2|ACTIVE|1012|M|77.97,72.73|Z|1440; Ashenvale|N|Drop down from bridge and go down the tunner on our left. Fall down into another tunnel and Uthil Mooncall will be to your right.|
K Insane Druids|QID|1012|QO|3|ACTIVE|1012|M|74.78,74.33|Z|1440; Ashenvale|N|Go straight out, follow the tunnel ahead. At the end of the tunnel head up the ramp to your left onto the platform in the center of the room. Take the right-side bridge and follow the tunnel that wraps around the room to find Mavoris Cloudsbreak.|
T Insane Druids|QID|1012|M|85.28,44.72|Z|1440; Ashenvale|N|Take the tunnel to the south, follow it up and to the right to return to the entrance. Return north along the road to Kayneth Stillwind.|
f Talrendis Point|QID|1027|M|11.90,77.59|Z|1447; Azshara|N|Grab the Azshara flightpoint while you're here. From Jarrodenus.|

F Astranaar|QID|1027|M|11.90,77.59|Z|1447; Azshara|N|Fly back to Astranaar.|
T Fallen Sky Lake|QID|1035|M|37.36,51.79|Z|1440; Ashenvale|N|To Pelturas Whitemoon.|
R Moonwell|AVAILABLE|1024|M|37.18,52.84;41.07,56.64;49.77,56.53;50.58,47.2;53.5,46.3|CS|Z|1440; Ashenvale|N|Head to Moonwell to turn in Raene's Cleansing|
T Raene's Cleansing|QID|1027|M|53.5,46.3|CC|Z|1440; Ashenvale|N|To Shael'dryn.|
A Raene's Cleansing|QID|1028|PRE|1027|M|53.5,46.3|Z|1440; Ashenvale|N|From Shael'dryn. Wait a moment while she fixes the rod.|
T Raene's Cleansing|QID|1028|M|50.60,46.90;51.40,52.50;53.70,54.00;56.38,49.23|CC|Z|1440; Ashenvale|N|Run back around the mountains counter clockwise until you hit the path leading up to the Hidden Shrine.|
A Raene's Cleansing|QID|1055|PRE|1028|M|56.4,49.3|Z|1440; Ashenvale|N|From Hidden Shrine.|
T Raene's Cleansing|QID|1055|M|56.10,51.35;51.40,52.50;53.5,46.3|CC|Z|1440; Ashenvale|N|Return along the route to Shael'dryn.|
A Raene's Cleansing|QID|1029|PRE|1055|M|53.5,46.3|Z|1440; Ashenvale|N|From Shael'dryn.|
T Raene's Cleansing|QID|1029|M|36.6,49.6|Z|1440; Ashenvale|N|To Raene Wolfrunner. Don't get follow up.|RANK|-3|
T Raene's Cleansing|QID|1029|M|36.6,49.6|Z|1440; Ashenvale|N|To Raene Wolfrunner.|RANK|3|
* Rod of Transformation|AVAILABLE|1030|M|36.6,49.6|N|Once the Raene's Cleansing questline is complete the Rod of Transformation will be removed from your inventory. If you wish to retain the ability to transform into a Furbolg after completing the quest discard the rod now before picking up the next quest. After completing the questline go to battle.net/support/en/restoration and select your character to restore the item|U|5462|RANK|3|
A Raene's Cleansing|QID|1030|PRE|1029|M|36.6,49.6|Z|1440; Ashenvale|N|From Raene Wolfrunner.|RANK|3|
T The Howling Vale|QID|1022|M|22.24,52.98|Z|1440; Ashenvale|N|To Sentinel Melyria Frostshadow.|
A Velinde Starsong|QID|1037|PRE|1022|M|22.24,52.98|Z|1440; Ashenvale|N|From Sentinel Melyria Frostshadow.|
T The Branch of Cenarius|QID|1031|M|21.74,53.35|Z|1440; Ashenvale|N|To Illiyana.|
A Satyr Slaying!|QID|1032|PRE|1031|M|21.74,53.35|Z|1440; Ashenvale|N|From Illiyana.|RANK|3|
T Raene's Cleansing|QID|1030|M|50.8,75|Z|1440; Ashenvale|N|To Krolg. Run around the south-east edge of the lake to find the hill up to him. Be sure to use your rod so you can speak with him.|U|5462|
A Raene's Cleansing|QID|1045|PRE|1030|M|50.8,75|Z|1440; Ashenvale|N|From Krolg. Be sure to use your rod so you can speak with him.|U|5462|RANK|3|
C Raene's Cleansing|QID|1045|M|54.4,79.2|Z|1440; Ashenvale|N|Kill Bloodtooth Guards in the area.|S|
K Raene's Cleansing|QID|1045|ACTIVE|1045|M|54.4,79.2|Z|1440; Ashenvale|L|5388|N|Kill Ran Bloodtooth and loot his skull.|
C Raene's Cleansing|QID|1045|M|54.4,79.2|Z|1440; Ashenvale|N|Finish Killing Guards.|US|
T Raene's Cleansing|QID|1045|M|50.8,75|Z|1440; Ashenvale|N|To Krolg. Be sure to use your rod so you can speak with him.|U|5462|
A Raene's Cleansing|QID|1046|PRE|1045|M|50.8,75|Z|1440; Ashenvale|N|From Krolg. Be sure to use your rod so you can speak with him.|U|5462|RANK|3|

H Astranaar|QID|1032|ACTIVE|1046|M|36.97,49.26|Z|1440; Ashenvale|N|Hearth or Run back to Astranaar.|
T Raene's Cleansing|QID|1046|M|36.6,49.6|Z|1440; Ashenvale|N|To Raene Wolfrunner.|
F Talrendis Point|ACTIVE|1032|M|34.40,48.00|Z|1440; Ashenvale|N|Fly to Talrendis Point|
C Satyr Slaying!|QID|1032|M|80,50|Z|1440; Ashenvale|N|Kill Satyr in Satynaar|
F Astranaar|ACTIVE|1032|M|11.90,77.59|Z|1447; Azshara|N|Fly back to Astranaar.|
T Satyr Slaying!|QID|1032|M|21.74,53.35|Z|1440; Ashenvale|N|To Illiyana.|
T The Tower of Althalaxx|QID|1140|M|26.2,38.7|Z|1440; Ashenvale|N|To Delgren the Purifier.|
A The Tower of Althalaxx|QID|1167|PRE|1140|M|26.2,38.7|Z|1440; Ashenvale|N|From Delgren the Purifier.|

F Auberdine|QID|1167|ACTIVE|1167|M|34.41,47.99|Z|1440; Ashenvale|N|Fly to Auberdine, repair and sell.|
T The Tower of Althalaxx|QID|1167|M|54.97,24.89|Z|1439; Darkshore|N|To Balthule Shadowstrike|
A The Tower of Althalaxx|QID|1143|PRE|1167|M|54.97,24.89|Z|1439; Darkshore|N|From Balthule Shadowstrike|
K The Tower of Althalaxx|ACTIVE|1143|QO|1|M|54.97,24.89|Z|1439; Darkshore|N|Kill Athrikus Narassin from the very top floor and loot his head.|
T The Tower of Althalaxx|QID|1143|M|54.97,24.89|Z|1439; Darkshore|N|To Balthule Shadowstrike|
A The Tower of Althalaxx|QID|981|PRE|1143|M|54.97,24.89|Z|1439; Darkshore|N|From Balthule Shadowstrike|

H Astranaar|QID|981|ACTIVE|981|PRE|1143|M|36.97,49.26|Z|1440; Ashenvale|N|Hearth or otherwise make your way back to Astranaar.|
T The Tower of Althalaxx|QID|981|M|26.2,38.7|Z|1440; Ashenvale|N|To Delgren the Purifier.|
R Auberdine|QID|1037|PRE|1167|AVAILABLE|981|M|36.34,45.58|Z|1439; Darkshore|N|Run back to Auberdine.|
F Stonetalon Peak|QID|1059|PRE|1057|M|34.41,47.99|Z|1440; Ashenvale|N|Fly back to Stonetalon Peak.|
A Reclaiming the Charred Vale|QID|1059|PRE|1057|M|37.11,8.10|Z|1442; Stonetalon Mountains|N|From Keeper Albagorm.|

F Rut'theran Village|QID|1037|M|36.44,7.18|Z|1442; Stonetalon Mountains|N|Time to head to Darnassus.|TAXI|Rut'theran Village|
F Auberdine|QID|1037|M|36.44,7.18|Z|1442; Stonetalon Mountains|N|Time to head to Darnassus. If you already have the flightpath to Rut'theran Village you can fly directly there and skip the next boat step.|TAXI|-Rut'theran Village|
b Rut'theran Village|QID|1038|M|33.19,40.1|Z|1439; Darkshore|N|Take the boat to Rut'theran Village.|TAXI|-Rut'theran Village|
R Darnassus|QID|1038|M|55.88,89.55|Z|1438; Teldrassil|N|Take the teleporter to Darnassus.|
T Velinde Starsong|QID|1037|M|61.77,39.18|Z|1457; Darnassus|N|To Thyn'tel Bladeweaver.|
A Velinde's Effects|QID|1038|PRE|1037|M|61.77,39.18|Z|1457; Darnassus|N|From Thyn'tel Bladeweaver.|
C Velinde's Effects|QID|1038|M|56.2,79.01;56.19,76.53;62.28,83.29|CC|Z|1457; Darnassus|N|Loot the chest at this location. You will have to enter through an adjacent house and then take the balcony-walkway to the chest.|
T Velinde's Effects|QID|1038|M|61.77,39.18|Z|1457; Darnassus|N|To Thyn'tel Bladeweaver.|
A The Barrens Port|QID|1039|PRE|1038|M|61.77,39.18|Z|1457; Darnassus|N|From Thyn'tel Bladeweaver.|
h Darnassus|QID|1039|M|67.40,15.66|Z|1457; Darnassus|N|Set Hearthstone to Darnassus, this will save a lot of travel time once we are ready to come back.|
N Level 30|QID|1039|N|You should be over level 30 or close. Be sure to train up, sell, repair, auction or any of your other big city needs. Close this step when done.|
R Rut'theran Village|QID|1039|M|30.10,41.40|Z|1457; Darnassus|N|Take the teleporter to Rut'theran Village.|
f Rut'theran Village|QID|1039|M|58.4,94.02|Z|1438; Teldrassil|N|Get the flight path.|R|-NightElf|

F Auberdine|QID|1039|M|58.4,94.02|Z|1438; Teldrassil|N|Fly to Auberdine.|TAXI|-Theramore|
b Wetlands|QID|1039|M|32.42,43.74|Z|1439; Darkshore|N|Run down the dock and get on the boat to Menethil.|TAXI|-Theramore|
b Theramore Isle|QID|1039|M|5,63.51|Z|1437; Wetlands|N|Take the boat to Theramore.|TAXI|-Theramore|
f Theramore Flightpoint|QID|1039|M|67.48,51.30|Z|1445; Dustwallow Marsh|N|Get the Flightpoint from Baldruc.|TAXI|-Theramore|
F Ratchet|QID|1039|PRE|1094|M|67.48,51.30|Z|1445; Dustwallow Marsh|N|Fly to Ratchet.|TAXI|Ratchet|
R Barrens|AVAILABLE|1040|M|27.8,46.6|Z|1445; Dustwallow Marsh|N|You must not have got the Ratchet flightpath from the earlier guide. Follow the road to the Barrens.|TAXI|-Ratchet|
R Ratchet|ACTIVE|1039|AVAILABLE|1094|M|62.7,36.2|Z|1413; The Barrens|N|Run northest to Ratchet.|TAXI|-Ratchet|
f Ratchet|ACTIVE|1039|AVAILABLE|1094|M|63.09,37.16|Z|1413; The Barrens|N|Get the flight path.|TAXI|-Ratchet|
T The Barrens Port|QID|1039|M|63.35,38.46|Z|1413; The Barrens|N|To Wharfmaster Dizzywig.|
A Passage to Booty Bay|QID|1040|PRE|1039|M|63.35,38.46|Z|1413; The Barrens|N|From Wharfmaster Dizzywig.|

b Booty Bay|QID|1040|M|63.69,38.63|Z|1413; The Barrens|N|Take the boat to Booty Bay.|
T Passage to Booty Bay|QID|1040|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|To Caravaneer Ruzzgot.|
A The Caravan Road|QID|1041|PRE|1040|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|From Caravaneer Ruzzgot.|
f Booty Bay|QID|1041|M|27.53,77.78|Z|1434; Stranglethorn Vale|N|Get the flight path, on top of the building facing the inn.|
F Darkshire|QID|1041|M|27.53,77.78|Z|1434; Stranglethorn Vale|N|Fly to Darkshire.|
T The Caravan Road|QID|1041|M|72.55,46.86|Z|1431; Duskwood|N|To Clerk Daltry.|
A The Carevin Family|QID|1042|PRE|1041|M|72.55,46.86|Z|1431; Duskwood|N|From Clerk Daltry.|
T The Carevin Family|QID|1042|M|75.32,49.03|Z|1431; Duskwood|N|To Jonathan Carevin.|
A The Scythe of Elune|QID|1043|PRE|1042|M|75.32,49.03|Z|1431; Duskwood|N|From Jonathan Carevin.|
A Worgen in the Woods|QID|222|PRE|221|M|75.29,48.05|Z|1431; Duskwood|N|From Calor.|
C Worgen in the Woods|QID|222|M|73.00,75.00|Z|1431; Duskwood|N|Kill the vile Fang and Tainted Ones.|S|
R Roland's Doom|QID|1043|M|73.00,75.00|Z|1431; Duskwood|N|Head to the Worgen cave.|
C The Scythe of Elune|QID|1043|M|73.50,79.10|Z|1431; Duskwood|N|Go inside the cave, killing everything on your way until you find a mound.  Loot the mound. Be careful of the mob named Gutspill, he is tough.|
C Worgen in the Woods|QID|222|M|73.00,75.00|Z|1431; Duskwood|N|Finish killing the vile Fang and Tainted Ones.|US|
T Worgen in the Woods|QID|222|M|75.29,48.05|Z|1431; Duskwood|N|To Calor.|
A Worgen in the Woods|QID|223|PRE|222|M|75.29,48.05|Z|1431; Duskwood|N|From Calor.|
T The Scythe of Elune|QID|1043|M|75.32,49.03|Z|1431; Duskwood|N|To Jonathan Carevin.|
A Answered Questions|QID|1044|PRE|1043|M|75.32,49.03|Z|1431; Duskwood|N|From Jonathan Carevin.|
T Worgen in the Woods|QID|223|M|75.32,49.03|Z|1431; Duskwood|N|To Jonathan Carevin.|
F Stormwind|QID|1044|M|77.50,44.30|Z|1431; Duskwood|TZ|Stormwind City|N|Fly to Stormwind City.|C|Paladin,Warlock,Mage|
N Train Here|QID|1044|M|62.70,71.19|Z|1453; Stormwind City|N|Darnassus doesn't have Paladin, Warlock or Mage trainers, so train while here.|C|Paladin,Warlock,Mage|
H Darnassus|QID|1044|N|Hearth or fly/boat or otherwise make your way back to Darnassus.|
T Answered Questions|QID|1044|M|61.77,39.18|Z|1457; Darnassus|N|To Thyn'tel Bladeweaver.|
N Gnomeregan|QID|2929|N|If you wish to run Gnomeregan now is a good time to do so. Be sure to collect all the quests as they give a lot of experience|
]]
end)