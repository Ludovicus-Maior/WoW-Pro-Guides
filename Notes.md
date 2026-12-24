# Release 2026.12.24.A
## Bug Fixes
* Extract Grail integration from broker into its own file
* Fix skipped prerequisite propagation
* Avoid false quest difference reports
* Filter related steps for restricted quests
* Update Ace Alpha to r1429-alpha
* Removed `LegacyRowUpdate()` and `IncrementActiveStickyCount()`
* Fix auto-turn-in for quests with duplicate titles
* Fix misspelled professionID field in tradeskill scanner.
* fix(guidelist): close after valid selection
* defer anchor sync during combat
* Replace continuous taxi polling with shared landing validation
* Prevent multi-ID PRE tags from passing extra values to tonumber, fixing crashes when skipping dependent quest steps.
* Extract QID evaluation from Broker
* Fix guide window position after combat
* Fix taxi auto-completion without in-flight polling
## Guide Updates
* Forever Leveling
	* Alliance: Dun Morogh, Elwynn, Teldrassil, Zephras Isle, Darkshore, EK 12-20, Alliance (19-44), Riverglades
	* Horde: Durotar, Tirisfal Glades, Silverpine Forest, Barrens 2, Horde Chaperts 2+3


# Release 2026.12.10.A
## Bug Fixes
* **Forever** Support: The Ace3 r1428-alpha is now activated for Forever only until they release a final candidate
* Update TOC files to 120107
* Fix protected item use through secure overlay
* Make GossipText comparison case insensitive
* Clean up compatibility utilities, as the client API's are getting more similar
* fix  trash step button and cancellation
* Add opt-in quest discrepancy reporting (for en locale)
* Fix group objective progress attribution
* Prevent loot icons overlapping guide text
* Add independent guide section backgrounds and borders
* Add character-specific and account-wide reset options
* Hide guide steps in Current Guide that don’t apply to the player’s race or class.
* Defer quest objective mismatch checks until completion
* Validate that fonts exist and reset to a safe default if not
* Update LibSharedMedia-3.0 to 12.1.4
## Guide Updates
* Forever Leveling
	* Alliance: Dun Morogh, Elwynn, Zephras Isle, Darkshore, Deadmines, Alliance (19-25, 25-30)
	* Horde: Durotar, Zephras Isle, Barrens 1, Horde Chapter 3, Winterspring
* Mists Leveling
	* Searing Gorge
* Retail Leveling
	* Belf Intro,
* Forever Professions!

# Release 2026.12.09.A
## Bug Fixes
* **Forever** Support: The Ace3 r1428-alpha is now activated for Forever only until they release a final candidate
* Update TOC files to 120107
* Fix protected item use through secure overlay
* Make GossipText comparison case insensitive
* Clean up compatibility utilities, as the client API's are getting more similar
* fix  trash step button and cancellation
* Add opt-in quest discrepancy reporting
* Fix group objective progress attribution
* Prevent loot icons overlapping guide text
* Add independent guide section backgrounds and borders
* Add character-specific and account-wide reset options
* Hide guide steps in Current Guide that don’t apply to the player’s race or class.
* Defer quest objective mismatch checks until completion
* Validate that fonts exist and reset to a safe default if not
## Guide Updates
* Forever Leveling
	* Alliance: Dun Morogh, Elwynn, Zephras Isle, Darkshore, Deadmines, Alliance (19-25, 25-30)
	* Horde: Durotar, Zephras Isle, Barrens 1, Horde Chapter 3, Winterspring
* Mists Leveling
	* Searing Gorge
* Retail Leveling
	* Belf Intro,
* Forever Professions!


# Release 2026.11.21.A
## Bug Fixes
* **Forever** Support
	* Note: Installing the Ace3 [r1424-alpha](https://www.curseforge.com/wow/addons/ace3/files/9350543) addon is **necessary** till Ace3 does a formal release.
	* The Ace3 addon is *not* necessary for the other WoW clients.
	* We will update the addon as frequently as necessary as the ecosystem catches up and we all collectively learn what tweaks Blizzard may have made.
* Set the default DebugLevel to 0 correctly
* Deprecate WoWProCharDB.DebugLevel and use WoWProCharDB.DebugLevel2 cause Ludo is stupid.
* Make quest event handlers nil-safe; drop redundant QUEST_ACCEPTED update
* Remove some compat util functions that are not needed
## Guide Updates
* Forever Leveling
	* Alliance: Dun Morogh, Elwynn, Teldrassil, Zephras Isle, Eastern Kingdom, Deadmines, Alliance (12-20, 19-25, 25-30), Stockades, Ruins of Maraudon Lordaeron
	* Horde: Durotar, Zephras Isle, Horde Chapters 1+2, Ragefire Chasm
	* Neutral: Sleeping Bag!


# Release 2026.11.12.A
* Quick Patch Release
## Bug Fixes
* **Forever** Support
	* Note: Installing the Ace3 [r1424-alpha](https://www.curseforge.com/wow/addons/ace3/files/9350543) addon is **necessary** till Ace3 does a formal release.
	* The Ace3 addon is *not* necessary for the other WoW clients.
	* We will update the addon as frequently as necessary as the ecosystem catches up and we all collectively learn what tweaks Blizzard may have made.
* Fix premature S!US visibility
* Fix use buttons not appearing when items become available
* Fix stale use-button visibility after bag changes
* Add 'Intro' and 'Forever' content labels for leveling guides
* Add autocomplete on train steps using TRAINER_SHOW
* Fixed stale party progress
## Guide Updates
* Note: We have implemented stricter guide checks for all clients, so don't enable Debug Logging or you will be SPAMMED in chat!
* Forever Leveling
	* Alliance: Dun Morogh, Elwynn, Teldrassil, Zephras Isle, WestfallPt1, Darkshore, Eastern Kingdom, Deadmines, Alliance (19-25, 25-30, 30-41, 42-50, 50-55, 55-60), Stockades, Maraudon, Blackrock Depths
	* Horde: Durotar, Tirisfal Glades, Zephras Isle, Silverpine Forest, The Barrens2, HordeChapter2
* Retail Leveling: The Curse of Ula'tek


# Release 2026.11.08.A
* Quick Patch Release
## Bug Fixes
* **Forever** Support
	* Note: Installing the Ace3 [r1424-alpha](https://www.curseforge.com/wow/addons/ace3/files/9350543) addon is **necessary** till Ace3 does a formal release.
	* The Ace3 addon is *not* necessary for the other WoW clients.
	* We will update the addon as frequently as necessary as the ecosystem catches up and we all collectively learn what tweaks Blizzard may have made.
* Add guide-load warnings for unmatched sticky steps
* Fix Recorder startup and save errors
* Fix target markers on Retail and Forever
* Fix window appearance controls and checkbox/icon alignment.
## Guide Updates
* Forever
	* Alliance: Elwynn
	* Horde: Durotar


# Release 2026.11.05.A
## Bug Fixes
* **Forever** Support
	* Note: Installing the Ace3 [r1424-alpha](https://www.curseforge.com/wow/addons/ace3/files/9350543) addon is **necessary** till Ace3 does a formal release.
	* The Ace3 addon is *not* necessary for the other WoW clients.
	* We will update the addon as frequently as necessary as the ecosystem catches up and we all collectively learn what tweaks Blizzard may have made.
* Bad guide reference in *Forever/Horde/Guides.xml* fixed.
* Adjust defaults for minimum height.
* Fit titles and separate progress
    - Keep the guide title on one line, shrinking only as needed to a 10 pt minimum.
    - Show progress centered below the title, 2 pt smaller with a 10 pt minimum.
    - Adjust the bar height to fit both lines and account for border insets.
    - Restore the configured title size when space allows without changing saved settings.
    - Clear progress when no guide is loaded.
## Guide Updates
* Forever
	* Alliance:
		* Dun Morogh, Elwynn,Zephras Isle 1-12
		* Level 50-55 guide
	* Horde:
		* Durotar, Zephras Isle, 1-12
		* The Barrens 15-18
* TBC Alliance 50-55
* Vanilla Horde: Durotar 1-12


# Release 2026.11.04.A
## Bug Fixes (Long!)
* **Forever** Support
	* Note: Installing the Ace3 [r1424-alpha](https://www.curseforge.com/wow/addons/ace3/files/9350543) addon is **necessary** till Ace3 does a formal release.
	* The Ace3 addon is *not* necessary for the other WoW clients.
	* We will update the addon as frequently as necessary as the ecosystem catches up and we all collectively learn what tweaks Blizzard may have made.
* New Interactive Tutorial
* Major Guide Window Improvements
	* Reworked window layout and row rendering for more consistent sizing and positioning.
	* Improved resizing, screen-edge handling, expansion anchors, and saved window geometry.
	* Drag the title bar, empty button-bar space, or settings cog to reposition the window when dragging is enabled.
	* Added Reset window to restore position, size, and scale without clearing guide progress or other settings.
	* Improved default window sizing, dark backgrounds, and toolbar spacing.
	* Fixed profile resets and switching so appearance and window settings apply correctly.
	* Fixed Eli-Theme failing to apply correctly after a reset and reload.
* Settings and Usability: Reorganized configuration options.
* Click a step icon to open Report Step Problem, with copyable diagnostic details and the community Discord link.
* Updated addon loading so unsupported modules are excluded for the relevant game version.
* Fixed a Lua error when scenarios end.
* Prevented the guide from incorrectly auto-hiding inside Warlords of Draenor garrisons.
* Added combat safeguards for window recovery.
## Guide Updates
* Forever Leveling Guides!
* Updated Vanilla leveling content, including Horde Chapter 3, with additional community-submitted corrections.
* Other guides may have been changed, but since we reorganized things, I can't tell what!


# Release 2026.10.16.A
* A quick update before Forever gets released
## Bug Fixes
* Updated the retail .toc files
* Zone Data refresh for retail
* Update HereBeDragons to 2.18-release, which adds support for 16001 and 120105
* Update LibSharedMedia to v12.1.2
* Update LibDBIcon to v12.1.1
* Add parse time check for SPELL arguments
## Guide Updates
* Vanilla Leveling: Alliance 50-55, Horde Chapter 3 41-50


# Release 2026.09.30.A
## Bug Fixes
* Interim Fix for Frame Jumping issue
* Fix Recorder not saving first step on newly created guides
* Added configuration to enable/disable extra buttons independently:
## Guide Updates
* Retail Achievements: Undead Heritage Armor, Return to Lordaeron (Horde)


# Release 2026.08.27.A
## Bug Fixes
* Don't check Auras during combat, just in case
* Update to Ace3 Release-r1403
* Update HereBeDragons to 2.17-release
* Preserve loot tracking updates without guide rebuilds
* Update invocation of IsMouseOver from global to frame method
* Yet more map updates from the Retail PTR
* Tiny fixes in WoWPro_AutoComplete.lua and WoWPro_Config.lua
* Fix bug in Recorder to use the right guide names
## Guide Updates
* Retail Neutral Leveling: The Curse of Ula'tek, Harandar, Voidstorm, Zul' Aman


# Release 2026.07.22.A
## Bug Fixes
* Update LibSharedMedia to r173
* Update Vanilla TOC to 1.15.9
* Fix GetQuestIconActive()
* Reject malformed operator objectives in validation
* Add a Combat Lockdown to the window drag handler
* Icon for all C steps was not being set correctly
* Remove some dead code from the reset/reload code handler
* Use keyed leaderBoard lookup per quest tracker row
* STFU: completion sound refactor
* Update TBC .TOC files to 20505
* Deferred sticky/unsticky paired completion to post-row rebuild so completion sound visibility checks use current-pass row state instead of stale visibility.
* Sorted DefineZone2 by ID to make looking up easier.
* Replace deprecated Lua 4 functions with modern equivalents
## Guide Updates
* Achievements: BELF Heritage Armor, Lorewalking LOA
* MOP Leveling: Horde Jade Forest
* Retail Leveling: DF Intro, Ohnahran Plains, Waking Shores
* Retail Midnight: The Curse of Ula'tek, Eversong Woods, Harandar, Zul' Aman, Rise of the Red Dawn
* TBC Leveling: Alliance 30-41, Horde Zangarmarsh, Horde Barrens 14-22, Horde Chapter 3
* Vanilla Horde Leveling:  1-12 Durotar, Mulgore, Tirisfal Glades, Silverpine Forest, The Barrens, Horde Chapters 2+3


# Release 2026.06.23.A
## Bug Fixes
* Add Interface support for the 120100 PTR.
* Fix tooltip creation in by guarding GameTooltip:SetBackdrop and SetBackdropColor calls so they’re only invoked when available.
* Tooltip Icon clipping fixed.
* Modernize Options Panel
* Changed Tooltip parenting from UIParent to WoWPro MainFrame.
* Notes were being clipped depending on window positioning.
* Normal guide update rate changed from 3 times per second to 2.
* MoP Zone data updated.
* Stupid stack overflow error fixed.
* Yet another bunch of Sticky Step updates!
* Quest completion comparators had terrible copy paste errors: < was behaving like >=, > like <= !  The guides modified as a result will not be mentioned, as there ALOT.
* Other bugs to embarrassing to mention.
## Guide Updates
* MOP Leveling: Loch Modan, Vashjir, Dwarf Intro,
* Retail Leveling: Troll Intro, Earthen Intro
* Retail Midnight: The Curse of Ula'tek, Eversong Woods, Harandar, Voidstorm, War of Light and Shadow, Zul' Aman, Rise of the Red Dawn


# Release 2026.05.13.A
## Bug Fixes
* Add optional Warband quest completion support for guide step filtering
* Rework of event handling code
* Rework of Hearthstone binding detection
* Many tweaks to guide window sizing/placement
* Refactor Auto Complete logic into its own module
## Guide Updates
* MOP Neutral Leveling: Eastern Plaugelands
* Retail Neutral Leveling: Azure Span, Thaldraszus, The Coalition of Flames, Eversong Woods, Harandar, Void Storm, War of Light and Shadow, TWW Recap
* TBC Alliance Leveling: Dwarf/Gnome Intro, Human Intro, Night Elf Intro, Blooodmyst, Darkshore, EK 10-19, 19-60 Alliance, Blackrock Depths, Deadmines, Maraudon, Uldaman
* TBC Horde Leveling: Tauren Intro, Silverpine, Barrens 14-22, Felwood 54-55, Blackfathom
* Vanilla Horde Leveling: Durotar 01-12, Mulgore 01-12, Tirisfal Glades 01-12, The Barrens 15-21, Horde Chapter 1/2/3, UnGoro Crater, Burning Steppes, Winterspring


# Release 2026.04.23.B
## Bug Fixes
* Interface update for Retail for 12.0.5
* Empty guide text updated
* Map updates for Midnight
* Guide Search no longer looks at Metadata
* Improved log generation and guide testing
## Guide Updates
* MOP Neutral Leveling: Eastern Plaugelands
* Retail Neutral Leveling: Intro Haranir, Eversong Woods, Void Storm, Zul Aman
* TBC Horde: Felwood


# Release 2026.04.15.A
## Bug Fixes
* Removed Author column from guidelist and add search box
* Code refactoring: Split the big files into smaller files!
* Keep S!US steps visible as true stickies until their completion conditions are met
* More Midnight Zone Data Updates
## Guide Updates
* MOP Neutral Leveling: Eastern Plaugelands
* Retail Neutral Leveling: Midnight Adventure Mode, Arators Journey, Eversong Woods, Harandar, Void Storm, War of Light and Shadow, Zul Aman, TWW Recap
* Midnight Leveling: Adventure Mode, Arators Journey, Eversong Woods, Harandar, Intro, War of Light and Shadow, Zul Aman
* TBC Alliance:  Draenei Intro
* Midnight Professions: Knowledge


# Release 2026.03.18.A
## Bug Fixes
* Removed stale callbacks for TomTom
* More Midnight Zone Data Updates
## Guide Updates
* Achievements: Faction Specific Pandaren Heritage Armor quests
* Retail Alliance Leveling: Chromie Time, Draenei Intro, Lightforged Draenei Intro
* Midnight Leveling: Adventure Mode, Arators Journey, Eversong Woods, Harandar, Intro, War of Light and Shadow, Zul Aman
* TBC Alliance:  Hellfire Peninsula, Draenei Intro, Bloodmyst
* Midnight Professions: Knowledge


# Release 2026.03.04.A
## Bug Fixes
* Add support for perpetually repeatable quest accepts
* Add command to get flight points in a zone
* Update LibDBIcon-1.0 to v12.0.0
* Fix optional A steps with L tags showing as completed instead of ready
## Guide Updates
* Midnight Leveling: Arators Journey, Eversong Woods, Harandar, Intro, War of Light and Shadow, Zul Aman


# Release 2026.02.26.A
## Bug Fixes
* Fix Unsticky Step Display in Guide Window
* Fix S/US Step Completion and UI Display Logic
* Improved anchor persistence and debug logging
* Midnight Professions added
## Guide Updates
* Midnight Leveling: Adventure Mode, Arators Journey, Eversong Woods, Harandar, Intro, Void Storm, War of Light and Shadow, Zul Aman


# Release 2026.02.16.A
## Bug Fixes
* Fixed some function calls misusing `:` .vs. `.`!
* Limit OnUpdate processing while dragging
* Fix infinite loop while Aura scanning in combat
* Fixed ActiveStickyCount Management
* Removed 120000 Interface entry
* Fixed sticky step visibility and sorting with comprehensive qualifier gating
* Auto-Contract Frame to Visible Rows on Resize
* Fix window growth direction to respect expansion anchor
* Limit action buttons to active/sticky steps and hide on row-limit
* Encapsulate ActiveStickyCount to eliminate global mutable state taint risk
* Window position: restore saved position on reload
* Sticky steps: gate display until relevant
* Fixed Window Position Restore Across UI Scales and Resolutions
* Hide Blank Rows When Step Count Exceeds Available Steps
## Guide Updates
* TBC: Bloodmyst


# Release 2026.02.06.A
## Bug Fixes
* Ace3 Library Updated to Release-r1390
* LibSharedMedia Library Updated to v11.2.1
* Hendo72: Lots of window anchor, movement, and look and feel changes to guide window!
* Various combat taint/protection issues in Midnight
* Throttle on Update event on windows to lessen CPU load

## Guide Updates
* TBC:  Draenei Intro, Ghostlands
* Midnight: Eversong Woods, Intro, PrePatch


# Release 2026.01.21.A
## Bug Fixes
* Midnight and TBC Support!
* HBD Update to 2.16-release
* ACE3 Update to r1387-alpha
* Window sizing issues
* Target button during combat
* More fancy U/L tags that handles multiple items

## Guide Updates
* TBC:  Revived the ancient guides of old!
* Midnight: Returning Player, PrePatch
* Retail Achievements: Heritage Armor for Goblins and Pandaren


# Release 2025.12.31.A
## Bug Fixes
* Tweak U tag behavious when O tag is present
* Update mists .toc to 50503
* Slow down WoWPro.UpdateGuideRealSlow to 2/3 of a second (Classic)
* Furydin: If Settings.OpenToCategory returns an id - use that to open the options page instead of "WowPro".
* Add Midnight Continent Ids
## Guide Updates
* Retail Achievements: Pandaren Heritage Armor
* Retail Dailies: Rename Pandaria Pet Leveling Guide
* MOP Leveling: Update Troll Intro
* Retail Leveling Alliance: TWW Returning Player
* Retail Leveling Neutral: Azure Span, Call of the Dream, DF Campaign, EoN, Harbinger, Misfit FRagons, Ohnahran Plains, Reclaiming Gilneas, Thaldraszus, Coalition of Flames, Forbidden Reach, Waking Shores, Speedrun, Midnight Prepatch, Chains of Domination, TWW Recap, Visions of a Shadowed Sun
* Retail Leveling Horde: TWW Returning Player
* Legion TR: All Order halls and Horde Stormheim
* Vanilla Leveling Horde: Durotar, Mulgore, Tirisfal Glades, Silverpine Forest, Barrens
* Professions Vanilla: Engineering, First Aid, Leatherworking


# Release 2025.12.03.A
## Bug Fixes
* Midnight Beta zones update
* Update Retail TOC from 110205 to 110207
* Don't query NPC ids during combat and instances in Midnight.
* Add new TWW Heathstones
* Avoid SetRaidTarget for now as it taints the UI!
## Guide Updates
* Retail Achievements: Pandaren Heritage Armor, Lore Walking
* Retail World Events: WoW Anniversary
* Retail Leveling: Exiles Reach, Ghostlands, Waking Shores, All Legion TR guides
* Vanilla Leveling: Alliance 19-25, Durotar 1-12


# Release 2025.11.05.A
## Bug Fixes
* Update to Ace Release-r1377
* Hendo: I can't dance with Innkeeper Saelienne!
* Hell:  `AREA_POIS_UPDATED` on classic may stutter.
* Nevcairiel: Increase max map id to 3000, as Midnight crosses the 2500 boundary.
* Furrydin: Fix recorder button alignment and bar size
## Guide Updates
* MOP Leveling Horde: Burning Steppes, Swamp of Sorrows
* MOP World Events: Hallows End
* Leveling Legion Remix: Order Halls, Suramar, Valsharah


# Release 2025.10.23.A
## Bug Fixes
* Update Vanilla Interface to 11508
## Guide Updates
* MOP Leveling: Horde Swamp of Sorrows, Neutral Searing Gorge
* MOP World Events: Hallows End
* Retail Leveling Alliance: Exiles Reach
* Retail Leveling Neutral: DF Waking Shores, Paladin Order Hall
* Timerunning: Pretty much every guide has fixes.


# Release 2025.10.10.A
## Bug Fixes
* Disable TomTom/Carbonite warning after acknowledgement (Thanks Hendo)
* Enable drag by titlebar when button bar is disabled (Thanks Spoony)
* Oppsie in Reputation tracking (Thanks Furydins)
* Fixed Friendship reputation not working in non-English clients (Thanks And0r-)
* Updated Interfaces for MOP to 50501 and Retail to 110205
* Added Legion Remix initial guide setting.
## Guide Updates
* MOP Dailies: Horde Dominance Offensive, Golden Lotus
* MOP Leveling: Badlands, Eastern Plaguelands, Searing Gorge, Sholazar Basin
* Retail Achievements: Heritage Armor for Belf and Troll.
* Retail Leveling Horde: Ghostlands, Hillsbrad Foothills, Blood Elf Intro, Nagrand
* Retail Leveling Neutral: DK Intro, Paladin Order Hall
* Timerunning: Legion Release Zone guides restored!

# Release 2025.09.14.A
## Bugfix Release for 2025.09.12.A
* Guide load issue for Classic Anniversary realms fixed (Thanks Cagomei)
* Misc UI tweaks and fixes (Thanks Spoony)
## Bug Fixes
* Display a progress bar for "Fill The Bar Quests" (Thanks Furydin)
* Revised Modern Menu system (Thanks Spoony)
* Revised Menu Anchor System (Thanks Road Block)
* Moved Current Guide and Guidelist out of Blizz options
* Automatically determine guide level range from map ID
## Guide Updates
* Vanilla Leveling Horde: The Barrens 15-21, Horde Chapter 2
* MOP Achievements: Klaxxi
* MOP Horde: Arathi Highlands, Ghostlands, Hillsbrad Foothills, Hinterlands, Tanaris, Western Plaguelands
* Retail Achievements: Ecologist
* Retail Leveling: The Coalition of Flames, Valsharah, AzjKahet, Hallowfall, K'aresh, TRD, Undermine

# Release 2025.09.12.A
## Bug Fixes
* Display a progress bar for "Fill The Bar Quests" (Thanks Furydin)
* Revised Modern Menu system (Thanks Spoony)
* Revised Menu Anchor System (Thanks Road Block)
* Moved Current Guide and Guidelist out of Blizz options
* Automatically determine guide level range from map ID
## Guide Updates
* Vanilla Leveling Horde: The Barrens 15-21, Horde Chapter 2
* MOP Achievements: Klaxxi
* MOP Horde: Arathi Highlands, Ghostlands, Hillsbrad Foothills, Hinterlands, Tanaris, Western Plaguelands
* Retail Achievements: Ecologist
* Retail Leveling: The Coalition of Flames, Valsharah, AzjKahet, Hallowfall, K'aresh, TRD, Undermine


# Release 2025.08.06.A
## Bug Fixes
* Update Retail .TOC from 110107 to 110200
* Correctly handle friendship rep when it hits max.
* Fix crash involving ExtraActionButton1Icon
* Zone data update for 11.2.0
## Guide Updates
* Retail Achievements: K'aresh Dragon Riding Glyphs
* MOP Achievements: Klaxxi
* MOP Alliance/Horde/Neutral: Hellfire, Westfall, Northern  Stranglethorn, Blood Elf Intro, Pandaren Intro, KunLai Summit
* Retail Leveling: 103 guides updated somehow...


# Release 2025.07.26.A
## Bug Fixes
* Add new handling for `NEUTRAL_FACTION_SELECT_RESULT` event
* Check that the TomTom API for map pins exists in this client
* Updated Classic client for MOP
## Guide Updates
* MOP Achievements: Restored!
* Retail Heritage Armor Achievements: All updated
* Retail Lore Walking: Added
* MOP Alliance/Horde/Neutral: Restored
* Retail Leveling: 54 guides updated.  Good Enuf, eh?
* MOP Professions: Restored.


# Release 2025.05.22.A
## Bug Fixes
* Update Retail Interface to 110107
* Close dropdown menus when loading a new guide
* Add MOP support
* Add fake item name in case `WoWPro.C_Item_GetItemInfo` fails
* Freshen up the TomTom/Carbonite arrow message
* Add new devzone command for guide writers
* Freshen up output of "where" command
* Silence some unneeded chatlog text messages

## Guide Updates
* Vanilla Leveling: Silverpine 12-15, 15-21 Barrens, 21-30 Chapter 1, 31-40 Chapter 2
* MOP Leveling:  Resurrected all the old MOP guides!
* Retail Leveling: 46 Guides updated.  Not listing them each!
* Retail Achievements: Reorganize Heritage armor questlines



# Release 2025.04.24.A
## Bug Fixes
* Update Retail Interface to 110105
* Option to control % or step count in header

## Guide Updates
* Vanilla Leveling: Mulgore 1-12, Silverpine 12-15, Jame Horde 40-51
* Cataclysm Leveling Horde: Borean Tundra, Dragonblight
* Cataclysm Dailies: Firelands, Dalaran Fishing, Capitol Fishing
* Retail Leveling Neutral: Waking Shores, Chains of Domination, TWW Dorn, TWW Fate of the Kirin Tor, TWW Knowledge, Hallowfall


# Release 2025.04.10.A
## Bug Fixes
* Update HereBeDragons to 2.14.5
* Update Vanilla Interface to 11507
* Map Updates for 11.1.5 PTR and for Cata
* Hendo: Hotkey fixes
* Spoony: Use % progress instead of the step number
* Furydins: Improved AutoHide logic
* Cagomei: Add explicit release (4) to all Cata Guides
## Guide Updates
* Vanilla Leveling: Silverpine Forest, The Barrens 15-21,
* Cataclysm Leveling Horde: Hellfire Peninsula, Ashenvale, Azshara, Dustwallow Marsh, Northern Barrens, Stonetalon Mountains, Vashjir, Troll Intro
* Cataclysm Leveling Neutral: Silithus,
* Cataclysm Dailies: Firelands
* Cataclysm Achievements:  Exploration Guide, Explore Northrend
* Retail Leveling Neutral: DF Intro, TWW AzjKahet, The Ringing Deeps


# Release 2025.03.04.A
## Bug Fixes
* Spoony: Sort Order fixes
## Guide Updates
* Vanilla Leveling: Tirisfal Glades, 31- 40 Hendo HordeChapter2, 41-50 Hendo HordeChapter3,
* Cataclysm Leveling:  Alliance Burning Steppes
* Retail Leveling Neutral: TWW Undermine, The Ringing Deeps, Hallowfall,
* Retail Dailies: Category Fixes, Hallowfall
* World Events: Category Fixes


# Release 2025.02.26.A
## Bug Fixes
* Update Retail Interface to 110100
* Update Cata Interface to 40402
* Furydins: Problem with cooldown debug
* Add support for WoWPro:ClassicSeasonID()
* Spoony: Add disable-addons¦enable-addons commands
* Furydins: Check for C_Season in ClassicSeasonID
## Guide Updates
* Vanilla Leveling: Zone Tag Updates for Everybody!
* Retail Leveling Neutral: TWW Undermine


# Release 2025.01.31.A/2025.02.04.A
## Bug Fixes
* Furydin: Don't blow up during debug logging if there's no QID!
* Spoony: Add /wp disable-addons and /wp enable-addons for taint debugging
* Furydin: Add locale dependent Category to .toc's
* Furydin: Switch to client independent GetItemInfo
* Ludo: Update Vanilla Interface to 1.15.6
## Guide Updates
* Retail Achievements: Added Felcycle mount
* Vanilla Leveling Alliance: Alliance 25-30, 30-41, 42-50
* Vanilla Leveling Horde: Hendo Chapter 2 (31-40).
* Vanilla Profession: Leatherworking
* Cata Leveling Alliance: Thousand Needles
* Cata Leveling Horde: Shadowmoon
* Retail Leveling Neutral: Azj-Kahet, , Fate of the Kirin Tor, Hallowfall, TWW Intro, Siren Isle, TRD
* Retail World Events: TWW Lunar Festival


# Release 2024.12.31.A
## Bug Fixes
* Hendo: Debug mode glitch in GetQuestInfo()
* Siren Isle zone update
* Add race to Player Info report
* Label "End Game" guides
## Guide Updates
* Vanilla Leveling Alliance: Teldrassil 01-12, Darkshore 12-20, Alliance 19-25 & 30-41, The Stockades
* Vanilla Leveling Horde: Hendo 15-21 and Chapter 1
* Cata Leveling Alliance: Blasted Lands, Swamp of Sorrows, Dwarf/Gnome Intro
* Retail Leveling Alliance:  Hinterlands, Loch Modan, Western Plaguelands, Wetlands
* Retail Leveling Neutral: Eastern Plaguelands, Azj-Kahet, Fate of the Kirin Tor, Hallowfall, TWW Max Campaign, Siren Isle, TRD
* Retail World Events: Guest Relations


# Release 2024.12.18.A
## Bug Fixes
*  None!
## Guide Updates
* Vanilla Leveling Horde: Hendo Barrens 15-21, Hendo Horde 21-30
* Cata Leveling Alliance: Swamp of Sorrows,Dwarf Intro, Gnome Intro
* Retail Leveling Alliance: Loch Modan
* Retail Leveling Neutral: Azj-Kahet, TRD


# Release 2024.12.03.A
## Bug Fixes
*  Emotes now target not dead targets
## Guide Updates
* Vanilla Leveling Horde: Hendo Durotar 01-12, Hendo Mulgore 01-12
* Cata Leveling Alliance: Burning Steppes
* Cata Leveling Horde: Twilight Highlands
* Retail Leveling Alliance: Tiragarde Sound
* Retail Leveling Neutral: Azj-Kahet
* Retail Dailies Neutral:  Allow left-click on Squirt for Anniversary Event
* Retail Profession:  TWW Knowledge
* Retail World Events: Guest Relations!


# Release 2024.11.23.A
## Bug Fixes
* Add support for custom top categories for things like the "End Game"
* Add support for tracking objectives that are progress (%) bars
* Bugfix for multiple clicking target button on Cata
* Add support for new quest icons in Retail
## Guide Updates
* Retail Achievements: HallowsEnd
* Retail Dailies: Author standardized, Spreading The Light
* Cata Leveling Alliance: Terokkar Forest, Swamp of Sorrows
* Cata Leveling Horde: Burning Steppes, Orc Intro,
* Cata Neutral: Searing Gorge
* Retail Leveling Alliance: Exiles Reach Intro,
* Retail Leveling Neutral: Azj-Kahet, Dorn, The Ringing Deeps
* Retail WorldEvents:  Darkmoon Faire


# Release 2024.10.24.A
## Bug Fixes
* Protect against next set of Blizzard API changes
* Update Zone Data for new maps in 11.0.5
## Guide Updates
* Cata Achievements: Pebble, Son of Glop
* Cata Dailies: Firelands
* Cata Leveling Horde: Terokkar Forest, Zangarmarsh, Twilight Highlands, Belf Intro
* Cata Leveling Neutral: Searing Gorge, UnGoro
* Retail Neutral Leveling: Azure Span, DF Campaign, DF Intro, Thaldraszus, Dracthyr Intro, Bastion, Chains of Domination
* Retail TWW Leveling: Azj-Kahet, Dorn, Hallowfall, Intro, TRD, Max Campaign
* Retail TWW Professions: Knowledge
* Retail WorldEvents: Squally, Darkmoon Faire, Anniversary

# Release 2024.09.25.C
## Bug Fixes
* Update Vanilla TOC to 11504
* Deal with the gradual demise of EasyMenu
## Guide Updates
* Achievements: Gnome Heritage Armor, TWW (AK, Dorn, HW, TRD) Treasures
* Cata Dailies: Firelands
* Cata Leveling Alliance: Badlands
* Cata Leveling Horde: Hellfire Peninsula, Zangarmarsh, Dustwallow Marsh
* Cata Leveling Neutral: Eastern Plaugelands, Mount Hyjal
* Retail Alliance Leveling: Human Intro
* Retail Neutral Leveling: Azure Span, DF Intro, Hearthen Intro, Valley of Four Winds
* Retail TWW Leveling: Azj-Kahet, Dorn, Hallowfall, Intro, TRD

# Release 2024.09.04.A
## Bug Fixes
* Fix bug in SPELL test tag
## Guide Updates
* Cata Leveling Alliance: Cape of Stranglethorn, Western Plaugelands
* Retail Alliance Leveling: Chromie Time Intro, Exiles Reach Intro
* Retail Neutral Leveling: Azure Span, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, Dracthyr Intro, Earthen Intro
* Retail TWW Leveling: Azj-Kahet, Dorn, Hallowfall, Intro, Max Campaign, TRD
* Professions Retail: TWW Knowledge

# Release 2024.08.26.A
## Bug Fixes
* Use `C_AddOns.GetAddOnMetadata`
## Guide Updates
* Retail Achievements: Azj-Kahet Glyphs
* Retail Neutral: Aes TWW Speedrunning Guide, Misfit Dragons, Coalition of Flames
* Retail Neutral TWW: Dorn, HAllowfall, Inbtro, Max Campaign, TRD
* Professions Retail: All!

# Release 2024.08.22.A
## Bug Fixes
* Added Khaz Algar Professions
## Guide Updates
* Retail Achievements: Added Azj-Kahet, Dorn, Hallowfall, and Khaz Algar Glyphs
* Cata Horde Leveling: Hellfire Peninsula
* Retail Neutral: Aes TWW Speedrunning Guide, The Coalition of Flames, Azj Kahet, Isle of Dorn, Hallowfall, TWW Intro, TWW MaxCampaign, The Ringing Deeps,


# Release 2024.08.19.A
## Bug Fixes
* Fixed bug in Garrisons because Blizzard broke things for no good reason
* TWW zone data update
## Known deficiencies
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* Retail Alliance Dailies:  Kirin Tor Offensive
* Cata Horde Leveling:  Burning Steppes
* Retail Alliance Leveling: Vashjir
* TWW Beta: AzjKahet, Dorn, Hallowfall, Intro, Max Campaign, TWD


# Release 2024.08.15.B
## Bug Fixes
* Updated Retail Interface to 110002
* Switched from deprecated UnitAura to compatibility function
* Switched from `C_AchievementInfo.IsValidAchievement` to compatibility function
* Added new 11.X zone definitions
* Cata Achievements module activated
## Known deficiencies
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* Retail Alliance Dailies:  Kirin Tor Offensive
* Cata Alliance Leveling:  Duskwood, Northern Stranglethorn, Redridge Mountains, Westfall
* Cata Neutral Leveling: Mount Hyjal, UnGoro
* Retail Alliance Leveling: Vashjir, Icecrown
* Retail Horde Leveling: Vashjir
* Retail Neutral: Mount Hyjal, Dracthyr Intro, Legion Shaman Order Hall
* TWW Beta: Dorn, Hallowfall, TRD
* World Events: Squally


# Release 2024.07.25.A
## Bug Fixes
* Updated to HereBeDragons 2.14.3-release
* Updated to Ace3 Release-r1349
* Fixed a bug with Chromie Time being different in 10.0.0 .vs. 10.0.2
## Known deficiencies
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* None


# Release 2024.07.24.A
## Bug Fixes
* Updated Retail Interface to 110000
* Updated to HereBeDragons 2.14-release
* Updated to Ace3-r1347-alpha till they provide a -release version
* Numerous changes to support TWW by **@Furydin** (Thank you very much!)
## Known *deficiencies*
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* All Retail files prepared for Chromie time change
* Dailies:  Anglers

# Release 2024.07.12.A
## Bug Fixes
* Updated Vanilla Interface to 11503
* Prep work for adding in "The War Within" support
* Localization support (DE, FR, RU, KR, ES, PT, IT )
* Forced guide update after taxi map is opened
* Opps, forgot Cata support in Professions!
* Numerous UI tweaks
## Known *deficiencies*
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* Well, over 600 guides were moved improved or added in preparation for TWW.  I'm not listing them!


# Release 2024.05.08.A
## Bug Fixes
* Updated to ACE Release-r1341
* Updated Retail Interface to 100207
* Tweaked wording on the default D step
## Known *deficiencies*
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* Classic Cata Leveling Alliance: Cape of Stranglethorn, Northen Stranglethorn, Redridge Mountains, Westfall, Intros for Draenei, Gnomes and Humans

# Release 2024.05.03.A
## Bug Fixes
* *WoWPro: Unknown PRO Icon number [XXX] for guide YYY*, is now a debug message
* Added Leveling addon for Cata.  Other addons are disabled by default for now.
* Fake Legacy Guide Picker looks much better!
## Known *deficiencies*
* Quest Picker depends on Grail, remove dependency
## Guide Updates
* Added 179 Cata guides.
* Garrison coordinates are back!  Campaign and Alliance Building tweaks.
* Daily: Harrison Shattered Sun updates
* Retail Leveling Alliance updates: BFA War Campaign, Grizzly Hills, Icecrown, Storm Peaks
* Retail Leveling Neutral updates: Mount Hyjal, Deepholm, Coalition of Flames, Druid Order Hall, Suramar, Sholazar Basin, Zul'Drak
* Retail Leveling Horde updates: Icecrown
* Retail Leveling Time Running Guides: Dread Wastes, Jade Forest, Krasrang Wilds, Kun Lain Summit, Towlong Steppes, Valley of the Four Winds
* Vanilla Leveling: Alliance 50-55, Horde 12-21 The Barrens
* Wrath Leveling: Human Intro

# Release 2024.03.20.A
## Bug Fixes
* A Faux old style Guide list has been added.  Not yet great, but good enough.
* Update Retail Interface to 100206
## Known *deficiencies*
* Classic may complain about *WoWPro: Unknown PRO Icon number [XXX] for guide YYY*, please ignore
## Guide Updates
* Unfortunately, due to a file reorganization to prepare for Cata, 658 files were touched/moved.
  Too much work to see what was actually updated versus moved or just having zone tag corrections.


# Release 2024.02.08.A
## Bug Fixes
* Mr. Esthetic Tweaks (Spoony) made things nicer looking in many places
* Direct opening of tabs in the config panel now works right
* New option in header menu: **Wowhead Link** gives you the link to the quest on that site!
## Known *deficiencies*
* Classic may complain about *WoWPro: Unknown PRO Icon number [XXX] for guide YYY*, please ignore
* *Current Guide* will be moved from a submenu to a tab, but is not ready for release
* A look-alike to the old *Guide Select* will appear as a tab, but is not ready for release
## Guide Updates
* 64 Retail Leveling guide tweaks, including flying cleanups
* 14 Retail Profession guide tweaks, including profession treasure guides
* Retail Lunar Festival and Love is in the Air cleanups!
* Classic Alliance Teldrassil 01-12 cleanup


# Release 2024.01.22.A
## Bug Fixes
* Current Guides menu now open in center of screen
* Libraries Updated: Ace3, LibDBIcon, LibPetJournal, LibSharedMedia
* Professions category in Guides Menu for non-retail versions
* Spoony when OCD with look and feel on the Config panels, so much nicer
## Guide Updates
* 20 Leveling guide tweaks, including Reclaiming Gilneas
* 12 WorldEvent guide tweaks

# Release 2024.01.17.A
## Bug Fixes
* Config panel completely reworked
* Current Guides is now a menu not a panel
* Window Position reworked
* Update Retail Interface to 100205
* About 500 lines of code reworked, again, many other bug fixes!
## Guide Updates
* Complete re-org, can say what changed, 291 guides or so
* Many things changed and by the next release, *everything* will have been touched
* New Reclaiming Gilneas Guide

# Release 2023.11.15.B
## Bug Fixes
* Fixed  NOTAUTO for QUEST_DETAIL_PUNTED NPCs
* Update Vanilla Interface to 11500
## Guide Updates
### Retail
* Leveling/Alliance: Borean Tundra, Dragonblight
* Leveling/Neutral: Call of the Dream, Misfit Dragons
### WotLK
* Leveling/Alliance: Bloodmyst Isle


# Release 2023.11.08.B
## Bug Fixes
* Zone Name updates for 10.2.0
* Retail interface stepped to 100200
* Misfit Dragons guide was not Neutral
## Guide Updates
### Retail
* Achievements: Call of the Dream Glyphs,
* Leveling/Alliance: Exiles Reach Intro
* Leveling/Horde: BFA Intro, Chromie Time, Exiles Reach
* Leveling/Neutral: Azure Span, Call of the Dream, DF Campaign, Misfit Dragons, Thaldraszus, The Coalition of Flames, SL Maw Intro
* WorldEvents/Alliance: Hallows End
### WotLK
* Leveling/Alliance: Intro Human
### Classic
* Leveling/Alliance: Intro Human, Teldrassil 1-12, Darkshore 12-20, Eastern Kingdom 12-20


# Release 2023.10.11.A
## Bug Fixes
* Empty Guide text updated to help folks get started easier
* Wrath interface stepped from 30402 to 30403
## Guide Updates
### Retail
* Achievements:A Blue Dawn, Nelf Heritage Armor
* Leveling/Neutral: Thaldraszus, Waking Shores,
### WotLK
* Leveling/Alliance: Intro Dwarf/Gnome, Intro Human
### Classic
* Leveling/Alliance: Intro Dwarf/Gnome, Intro Human, Intro Nelf, Eastern Kingdom 12-20

# Release 2023.09.14.A
## Bug Fixes
* No bug fixes!
## Guide Updates
### Retail
* Achievements:A Blue Dawn, Nelf Heritage Armor
* Leveling/Neutral: Shandris Feathermoon Questline, The Coalition of Flames
### WotLK
* Leveling/Alliance: Intro Human, Intro Dwarf/Gnome
### Classic
* Leveling/Alliance: 01-12 Dun Morogh

# Release 2023.09.06.A
## Bug Fixes
* Cagomei: Updated DF Zone data
* Ludo: Correct Vanilla Version
* Spoony36: Stop Dialog box popping up when entering/Leaving Battlegrounds and small tweak to okay button
* Ludo: Add Dialog box for missing TomTom/Carbonite instead of an ignored warning.
## Guide Updates
### Retail
* Leveling/Alliance: BFA Intro, Exiles Reach
* Leveling/Horde: BFA Intro, Exiles Reach, Forsaken Intro,
* Neutral Leveling: Onaharen Plains, Shandris Feathermoon Questline
### WotLK
* Many guides were updated to remove outdate hearthstone references
* Leveling/Alliance: Intro Human, Intro Dwarf/Gnome, Darkshore, Teldrassil
* Leveling/Neutral: Blades Edge
### Classic
* No Classic guides were harmed during this release


# Release 2023.08.24.A
## Bug Fixes
* Spoony:  Massive changes to show a popup with the no TomTom warning.
* Johan: GetNumGossipAvailableQuests and friends are GONE on HC servers.
* Pixyl:  Correct bug in WoWPro.GetItemCooldown().
* Pixyl:  Warn on bad GetItemCooldown() instead of crashing.

## Guide Updates
### Retail
* Leveling/Alliance: BFA Intro, Exiles Reach
* Leveling/Horde: BFA Intro, Exiles Reach, Forsaken Intro,
* Neutral Leveling: Thaldraszus, Waking Shores, Pandaren Intro
### WotLK
* Leveling/Alliance: 31 guides were updated, Yeah!
* Leveling/Neutral: Netherstorm, DK Intro, Dungeon Guides (5)
### Classic
* No Classic guides were harmed during this release


# Release 2023.07.12.A
## Bug Fixes
* Updated Ace3 to r1309; fixes PTR issues
* Updated HereBeDragons to 2.13; fixes *some* map issues
* Added IconTextures to all addons
* Updated Retail Interface to 100105
* Added new Map data for 100105
* Fixed two delayed completion bugs with SPELL and CT tags
## Guide Updates
### Retail
* Note: Nearly all Intro guides had a bug with Chromie Time fixed
* Leveling/Alliance:  Draenei Intro had surgery and is now in recovery
* Neutral Leveling: Azure Span, Intro, Thaldraszus
### WotLK
* Dailies/Alliance: Argent Tournament
### Classic
* No Classic guides were harmed during this release

# Release 2023.06.27.A
## Bug Fixes
* Face:  Serious Version mismatch message SPAM, from group sync.
* Hendo: AVAILABLE|13736^-13737^-13738^-13739^-13740| no work.
* Hendo: Bad REP ids explode the addon.
* Update Wrath Interface to 30402
## Guide Updates
### Retail
* Achievements: Naszuro, Wrathion.vs.Sabellian
* Dailies Alliance+Horde: Argent Tournament
* Neutral Leveling: Campaign, Embers of Neltharion, Thaldraszus, Forbidden Reach
* Professions: DF Profession Knowledge
### WotLK
* Horde Dailies: Argent Tournament
* Alliance Leveling: Dwarf/Gnome Intro, EK 10-19,
* Horde Leveling: Silverpine 10-15
### Classic
* No Classic guides were harmed during this release


# Release 2023.05.03.A
## Bug Fixes
* Update Interface for Retail to 100100
* Fix requirements for BFA flying
* Greevir: Instance/Combat hiding are messing each other up.
## Guide Updates
### Retail
* Achievements: Dragon Riding Glyphs
* Horde Leveling: Vashjir, Goblin Intro
* Neutral Leveling: Azure Span, Embers of Neltharion, Forbidden Reach, Waking Shores
### WotLK
* Horde Leveling: Hellfire Peninsula, Zangarmarsh, Chapter 3: 41-51, Winterspring
### Classic
* No Classic guides were harmed during this release

# Release 2023.05.11.A
## Bug Fixes
* Add code to survive in Wrath PTR
* Control Instance/Combat hiding message spam
* Hendo:  Can I have an EQUIPPED tag?
* Hendo: Why does TZ not complete when I am standing in the zone when I log in?
## Guide Updates
### Retail
* Neutral Leveling: Embers of Neltharion
* Horde Dailies: Argent Tournament
### WotLK
* Horde Dailies: Argent Tournament
* Horde Leveling: Terokkar Forest, Zangarmarsh
* Neutral: Netherstorm
### Classic
* No Classic guides were harmed during this release


# Release 2023.05.03.A
## Bug Fixes
* Update Interface for Retail to 100100
* Fix requirements for BFA flying
* Greevir: Instance/Combat hiding are messing each other up.
## Guide Updates
### Retail
* Achievements: Dragon Riding Glyphs
* Horde Leveling: Vashjir, Goblin Intro
* Neutral Leveling: Azure Span, Embers of Neltharion, Forbidden Reach, Waking Shores
### WotLK
* Horde Leveling: Hellfire Peninsula, Zangarmarsh, Chapter 3: 41-51, Winterspring
### Classic
* No Classic guides were harmed during this release


# Release 2023.03.24.B
## Guide Updates
### Retail
* Whoops! Forbidden Reach is Neutral not Alliance only
* Update Interface for Retail to 100007

# Release 2023.03.23.A
## Bug Fixes
* Added HOA (Heart of Azeroth) tag for quest gating
* Added DF support to releases table
* Added new command: **/wp trade-bug** for debugging tradeskills issues
* Fixed wildcard Professions tag support
* WoLK switched to using the `C_Container` API (Why Blizzard?)
* Updated zone data for DF
* Fixed TrashItem tag function (Blizzard changed the security level of some functions)

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* World Events: Lunar Festival, Love is in the Air
* Achievements: FR Dragon Riding Glyphs
* Dailies: Pandaria Pet Leveling
* Leveling: 54 guides were updated. @Cagomei and @Hendo have been quite busy!
### Classic
* No Classic guides were harmed during this release
### WotLK
* Alliance: Howling Fjord, Icecrown
* Horde: Blef Intro, Ghostlands, Horde Chapter 1+2, Felwood, Winterspring

# Release 2023.02.05.A
## Bug Fixes
* Fixed message spam for Recipe's and PRE&

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* World Events: Lunar Festival, DF Lunar Festival
* Alliance: Twilight Highlands, Vashjir
* Horde: Nazjatar, War Campaign, Azshara, Ghostlands, Intros for Belf, Forsaken, Orc/Troll, Tauren, WOLK Intro
* Neutral: DF Campaign, KunLai Summit
### Classic
* No Classic guides were harmed during this release
### WotLK
* Alliance: Borean Tundra
* World Events Horde: Love is in the Air, Lunar Festival
### Professions
* New DF Guide for Professions

# Release 2023.01.25.A
## Bug Fixes
* Update Retail interface to 100005

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Achievements: Highest Peaks
* Alliance: Nothing
* Horde: BFA War Campaign, Nazmir, Zuldazar
* Neutral: Azure Span, DF Campaign, Waking Shores
### Classic
* No Classic guides were harmed during this release
### WotLK
* Alliance: Guide 19-25
### Professions
* No Professions guides were harmed during this release


# Release 2023.01.18.A
## Bug Fixes
* Add new `POST_BC` version flag for Wrath and Retail.
* Use new compat layer WoWPro.GetItemCooldown()
* Update Compat functions for `POST_BC` changes for`C_GossipInfo` and `C_Container`
* Add GetActiveQuests() and GetAvailableQuests() to the `POST_BC` list.

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail Leveling
* Alliance: Tiragarde Sound
* Horde: BFA War Campaign, Zuldazar
* Neutral: Azure Span, DF Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, Demon Hunter Intro, Bastion, Maw Intro
* Exploration:  Highest Peaks
### Classic
* Neutral: Argent Tournament

### WotLK
* No Wrath guides were harmed during this release

### Professions
* No Professions guides were harmed during this release

# Release 2023.01.12.A
## Bug Fixes
* No code changes this release

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail Leveling
* Alliance: BFA War Campaign, Intro Exiles Reach,
* Horde Leveling: BFA Endgame, Intro, Nazmir, Voldun, War Campaign, Zuldazar
* Neutral: Azure Span, DF Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, Demon Hunter Intro, Bastion, Maw Intro
* World Events:  Winterveil
### Classic
* No Classic guides were harmed during this release

### WotLK
* Alliance: Alliance 19-25
* Horde: Zangarmarsh, Borean Tundra

### Professions
* No Professions guides were harmed during this release


# Release 2022.12.15.A
## Bug Fixes
* Incomplete fix to moving window issue

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Horde Leveling: Zuldazar
* Leveling: Azure Span, DF Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, SL Maw Intro
* Achievements: Dragon Riding Glyphs guides updated

### Classic
* No Classic guides were harmed during this release

### WotLK
* Horde: Horde Chapter 3 (41-51)

### Professions
* No Professions guides were harmed during this release


# Release 2022.12.07.A
## Bug Fixes
* NOAUTO accept was not working on GOSSIP NPCs
* Partial fix to the options pane issues

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Leveling: Azure Span, DF Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, SL Maw Intro
* Achievements: Added a Dragon Riding Glyphs for assisting others

### Classic
* No Classic guides were harmed during this release

### WotLK
* No Wrath guides were harmed during this release

### Professions
* No Professions guides were harmed during this release


# Release 2022.12.03.A
## Bug Fixes
* ookami313:  Crash with attempt to concatenate local 'jqid' (a boolean value)
* Start using SetResizeBounds now that it works in 10.0.2

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Leveling: Azure Span, Ohnahran Plains, Thaldraszus, Waking Shores

### Classic
* No Classic guides were harmed during this release

### WotLK
* Horde: Chapter 2 30-40
* Neutral: Sholazar Basin

### Professions
* No Professions guides were harmed during this release


# Release 2022.12.01.A
## Bug Fixes
* Add active Rank and Rank Source to CurrentGuide display
* Fixed crash in CurrentGuide display
* The P tag should skip steps, not QIDs if you lack the profession
* fureeous: What can I say i am a snitch! (missing Skill Id 0)

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Leveling: Azure Span, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores

### Classic
* No Classic guides were harmed during this release

### WotLK
* No Wrath guides were harmed during this release

### Professions
* No Professions guides were harmed during this release


# Release 2022.11.29.A
## Bug Fixes
* Bug with badly formed DFREN causing Lua errors

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Leveling: Azure Span, Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, Dracthyr INTRO

### Classic
* No Classic guides were harmed during this release

### WotLK
* No Wrath guides were harmed during this release

### Professions
* No Professions guides were harmed during this release

# Release 2022.11.28.A
## Bug Fixes
* Updated to HereBeDragons 2.12
* Faster detection of Achievement updates
* New icons for Campaign A/T steps
* Fixed a few minor bug on handling FAILed quests
* "Current guide" now uses the same icons that the guide window uses
* Added a tag (NOAUTO) to disable quest auto-accept, for optional quests
* Tweaked the texture size for step icons so they look better.

## Known Bugs
* Switching to the correct options pane/sub-pane is wonky
* Frame size settings are not preserved across reloads

## Guide Updates
### Retail
* Achievement: Dragon Riding Glyphs
* Leveling: Azure Span, Campaign, DF Intro, Ohnahran Plains, Thaldraszus, Waking Shores, Dracthyr INTRO, Zereth Mortis

### Classic
* No Classic guides were harmed during this release

### WotLK
* Alliance: Alliance 30-41
* Neutral:
* Horde: Orc/Troll Intro, Barrens 14-22, Chapter 1 (21-30), Chapter 2 (30-40), Sholazar Basin
* Horde Note:  The newly fixed guide checker pointed out dozens of errors in various horde guides.  We will be looking at them all.

### Professions
* Classic: None
* BC: None
* Wrath: None


# Release 2022.11.16.A
## Bug Fixes
* Target and Item keybinds now work in Combat!
* Add support for qids in GOSSIP automation
* Add some, ahem, fixes, for Professions
* Tone down use of garish colors in buff display
* Allow AutoLoad to  inhibit the terminal Onwards step
* Fixed setting of WoWPro.stepcount, which resulted in wierd step counts
* Fixed bugs in Leveling guide checks
* Added special Campaign A/T icons
* Fixed EndOfGuide detection when leveling guides have dailies
* Fixed possible bug with flight ability detection when you did not have it
* Added guide DragonFlight Renown/Reputation detection for better guides
* Updated to HereBeDragons 2.11
* Enhanced DATE tag for timelocked content control
## Known Bugs
* Switching to the correct options pane/subpane is wonky
* Frame size settings are not preserved across reloads
* Something I forgot


## Guide Updates
### Retail
* The last DF patch forced us to update EVERY retail guide, so I'm not going to guess on the scope
* WorldEvents: WoWAnniversary touchup

### Classic
* No Classic guides were harmed during this release

### WotLK
* Alliance: Alliance 50-55, 55-60
* Neutral:
* Horde: Borean Tundra, Dragonblight, Grizzly Hills, Howling Fjord ZulDrak
* Horde Note:  The newly fixed guide checker pointed out dozens of errors in various horde guides.  We will be looking at them all.

### Professions
* Classic: None
* BC: None
* Wrath: Enchanting

# Release 2022.11.03.A
## Bug Fixes
* Excess map pins are now gone
* Add support for professions and crafting recipies using the new DF APIs
* Add DI professions data


## Guide Updates
### Retail
* Achievements: Tortollan
* Alliance: Terrokkar, Jade Forest
* Horde: Terrokkar
* Neutral: Azure Span, Ohnahran Plains, Thaldraszus, Waking Shores

### Classic
* Nothing

### WotLK
* Alliance: Alliance 50-55
* Neutral:
* Horde: Nagrand, Terrokkar, Howling Fjord, Horde Chapter 2

### Professions
* Classic: None
* BC: None
* Wrath: Engineering


# Release 2022.10.29.A
## Bug Fixes
* Retail Crash when opening professions from spells tab fixed
* Use/Target button works again in Retail
* Current Guide checkmarks are back!
* Got rid of rogue addon specific CurrentGuide code


## Guide Updates
### Retail Leveling
* Alliance: Gnome Intro, Jade Forest
* Horde: Hellfire Peninsula
* Neutral: Ohnahran Plains,  Waking Shores

### Classic
* Nothing

### WotLK
* Alliance:
* Neutral:
* Horde: Terrokae Forest, Grizzly Hills, Howling Fjord

### Professions
* Classic: None
* BC: None
* Wrath: Engineering


# Release 2022.10.26.A
## Bug Fixes
* Update to Ace3 Release-r1294
* Update to HereBeDragons 2.10
* Updated Retail interface to 100000
* Removed all DF hackery
* Added FLY tag support for Wrath
* Incomplete support for DF Professions scanning
* Incomplete fix for invisible checkmarks in "Current Guide" displays
* Target or action buttons for steps do not work

## Guide Updates
### Retail Achievemnts
* Dragon Riding Glyphs


### Retail Leveling
* Alliance:
* Horde:
* Neutral: Azure Span, Ohnahran Plains, Thaldraszus, Waking Shores, Dracthyr Intro, Spires of Arak, Sholazar Basin

### Classic
* Nothing

### WotLK
* Alliance: Blades Edge, Hellfire, Nagrand, Shadowmoon, Terokkar, Zangarmarsh, Borean Tundra, Dragonblight, Grizzly Hills, Howling Fjord, Icecrown, Storm Peaks
* Neutral: Hodir Dailies,  Netherstorm, Sholazar Basin, ZulDrak
* Horde: Terokkar Forest, Zangarmarsh, Borean Tundra, Dragonblight, Grizzly Hills, Orc/Troll Intro, Storm Peaks, Horde Chapter 3, Ungoro Crater

### Professions
* Classic: None
* BC: None
* Wrath: Engineering, Tailoring

### World Events
Alliance: Hallows End update

# Release 2020.09.29.A
## Bug Fixes
* Update ACE3 Library to r1280
* Update HereBeDragons Library to 2.09
* Censor the logging of CHAT_MSG_ADDON because it can corrupt the log
* Remove vestigial Guide Selector because it broke DF
* Rework client detection logic to work for Wrath and DF
* Fix broken logging on SelectItemToUse()
* Fix wrong argument to QuestCompleted() query
* Fix crash on Vanilla if [ability=] markup was used
* Use PanelTabButtonTemplate in DF
* Add pro tem map info for DF

## Guide Updates
### Retail Leveling
* Alliance: Talador
* Horde:
* Neutral: Bastion, Covenant

### Classic
* New dungeon guides are in the oven.  Not ready yet!

### WotLK
* Alliance: Pretty much every guide edited
* Neutral: Pretty much every guide edited
* Horde: Pretty much every guide edited

### Professions
* Classic: Pretty much every guide edited
* BC: Pretty much every guide edited
* Wrath: Pretty much every guide edited


# Release 2020.09.07.A
## Bug Fixes
* Fixed Wrath detection
* Do not use CHROMIE-TIME-CLOSE, which is gone in DF
* Change from OptionsButtonTemplate to UIPanelButtonTemplate, which is gone in DF
* fureeous: Explosions in DF using SetMinResize().
* Update to HereBeDragons 2.09

## Guide Updates
### Retail Leveling
* Alliance: Legion Intro, Borean Tundra, Wrath Intro
* Horde: Nagrand
* Neutral: DK Order Hall, Bastion

### Classic
* New dungeon guides are in the oven.  Not ready yet!

### WotLK
* Achievements: Exploration+General backported from Retail
* Dailies: Wrath dailies backported from Retail
* Alliance: Dungeon Guides, Draenei+DwarfGnome+Human+Nelf Intros, Darkshore 10-19, Alliance 19-25, 20-41, Borean Tundra, Storm Peaks,
* Neutral: Netherstorm, DK Intro
* Horde: Hellfire Peninsula, Ghostlands, Ragefire Chasm

### Professions
* Classic: Enchanting, Tailoring
* BC: Alchemy, Enchanting, Engineering, Tailoring
* Wrath: Alchemy, Blacksmithing, Enchanting, Engineering, First Aid, Inscription, Jewelcrafting, Leatherworking, Tailoring


# Release 9.2.7-A1 / 1.14.3-A4 / 2.5.4-A5 / 3.4.0-A1
## Bug Fixes
* Updated Interfaces for Retail and Wrath

## Guide Updates
### Retail Leveling
* Alliance: Nothing
* Horde: Ashenvale
* Neutral: Covenant

### Classic
* New dungeon guides are in the oven.  Not ready yet!

### Burning Crusade Classic Leveling
* Nothing

### WotLK
* Neutral: DK Intro
* Horde: Hellfire Penninsula, Borean Tundra, Dragonblight, Howling Fjord, Icecrown, Storm Peaks

# Release 9.2.5-A2 / 1.14.3-A3 / 2.5.4-A4 / 3.0.0-A1
## Bug Fixes
* Pahonix, Bondfire: Added first cut of Wrath support thanks to you!
* Mayara: Improved SkipSteps dialog box

## Guide Updates
### Retail Leveling
* Alliance: Nothing
* Horde: Ashenvale, Northen Barrens, Dragonblight
* Neutral: Covenant

### Classic
* Nothing

### Burning Crusade Classic Leveling
* Alliance: Draenei Intro, Human Intro, Nelf Intro, Eastern Kingdom 10-19,
* Horde: Hellfire Peninsula, Barrens 12-22, HordeChapter1 HordeChapter3, Azshara 51-53, Ungoro Crater 51-53, Burning Steppes 53-54, Felwood 54-55, Winterspring 54-55

### WotLK
* Beta guides are now availible!

# Release 9.2.5-A1 / 1.14.3-A2 / 2.5.4-A3
## Bug Fixes
* Added Markup support for [ach=12891/A Nation United] markdown.
* Pahonix: Crash in debug messsage for unkown trades. Fixed.
*  Hendo72: Hey!  Dispose stopped working. Fixed.

## Guide Updates
### Retail Leveling
* Alliance: BFA Endgame
* Horde: Exiles Reach, Goblin Intro
* Neutral: Mecagon, Highmountain, Shaman Order Hall, Dread Wastes
### Retail Dailies
* Horde: Nothing
* Neutral: Shattered Sun Offensive

### Classic Leveling
* Nothing
### Classic Professions
* Nothing

### Burning Crusade Classic Leveling
* Alliance: Nothing
* Horde: Orc/Troll Intro, Horde Chapter 3, Azshara, Ungoro Crater, Burning Steppes, The Barrens, Silverpine
### Burning Crusade Classic Dailies
* Neutral: Shattered Sun Offensive
### Burning Crusade Classic Professions
* Nothing

### WotLK
* Legacy guides from last WoW-Pro 3.3.5 release converted to modern syntax!


# Release 9.2.5-A0 / 1.14.3-A1 / 2.5.4-A2
## Bug Fixes
* Make AutoCompleteQuestUpdate() and `QUEST_TURNED_IN` obey NOCACHE
* Cagomei: Update Zone Data for 9.2.5
* Update Interface for retail to 90205
* Permit ^ in a U tag
* Schoos: Protoform Synthesis/2819 is missing.

## Guide Updates

### Retail Leveling
* Alliance: Nothing
* Horde: Twilight Highlands, Or/Troll Intro part 2
* Neutral: Azsuna, Highmountain, Shaman Order Hall, Valsharah, Ardenweald, Bastion, Maldraxxus, Revendreth, Zereth Mortis
### Retail Achievements
* Return to Lordaeron (Both factions)
### Retail Dailies
* Horde: Dominace Offensive
* Neutral: Shadow Pan, Tannan Jungle

### Classic Leveling
* Nothing
### Classic Professions
* Nothing

### Burning Crusade Classic Leveling
* Alliance: Terokkar Forest, Alliance 25-30
* Horde: Terokkar Forest, Horde Chapter 1/2/3
### Burning Crusade Classic Professions
* Nothing


# Release 9.2.0-A5 / 1.14.3-A0 / 2.5.4-A1
## Bug Fixes
* elidion: Added test for Shadowland Flying
* Blanckaert: Removed support for Lightheaded
* Hendo72: Quest completion was not immediatly completing the step
* Blanckaert: Removed the (!?) display on some steps
* Spoony: /wp where explodes inside instances no more
* Blanckaert: |Z|#;Name| zone validation was BROKEN
* Blanckaert: Broker crash if Leveling module was not loaded
* Spoony: Crash while doing Protoform Synthesis fixed

## Guide Updates

### Retail Leveling
* Alliance: Night Elf Intro, Jade Forest
* Horde: Arathi Highlands, Ghostlands, Orc Intro, Jade Forest
* Neutral: Mechagon, Rogue Order Hall, Shaman Order Hall, Suramar, Towlong Steppes, Ardenweald, Bastion, Chains of Domination, Covenant, Maldraxxus, Revendreth, Zereth Mortis
### Retail Achievements
* Boken Isles Treasures
* Zereth Mortis Tales of the Exile (first draft)
### Retail Dailies
* Horde: Dominace Offensive
* Neutral: Shadow Pan, Tannan Jungle
### Retail Professions
* Alchemy: All 9 updated
* Blacksmithing:  Ditto
* Enchanting: Ditto
* Engineering: Ditto
* Jewlcrafting: Ditto
* Leatherworking: Ditto
* Tailoring: Ditto
* Inscription: Ditto

### Classic Leveling
* Nada
### Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, LW, Tailoring

### Burning Crusade Classic Leveling
* Horde: Ghostlands, The Barrens, Horde Chapter 1 & 2
### Burning Crusade Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, JC, LW, Tailoring


# Release 9.2.0-A4 / 1.14.2-A4 / 2.5.4-A0
## Bug Fixes
* Allow negative loot quantities for Profession guides
* PLAYER cordinates now also set the zone explicitly
* Bug in MATS processing in Profession guides fixed
* Retail: Fixed map entry for "The Fracture Chamber"
* BCC: Update Interface for new client

## Guide Updates

### Retail Leveling
* Alliance:
* Horde:
* Neutral: Ardenweald, Bastion, Chains of Domination, Covenant, **Eternity's End**, Maldraxxus, Revendreth
### Retail Dailies
* Horde: Argent Tournament
### Retail Professions
* Alchemy: All 9 updated
* Blacksmithing:  Ditto
* Enchanting: Ditto
* Engineering: Ditto
* Jewlcrafting: Ditto
* Leatherworking: Ditto
* Tailoring: Ditto
* Inscription: Shadowlands

### Classic Leveling
* Nada
### Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, LW, Tailoring

### Burning Crusade Classic Leveling
* Horde: Ghostlands
### Burning Crusade Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, JC, LW, Tailoring


# Release 9.2.0-A3 / 1.14.2-A3 / 2.5.3-A4
## Bug Fixes
* Instance Hide/Show was misbehaving.  Total rewrite.
* Map changes for 9.2 that were ommitted for no rational reason

## Guide Updates

### Retail Leveling
* Alliance: Blades Edge, Nagrand, Shadowmoon, Vashjir, Westfall, Intros for Gnome and Human, Storm Peaks
* Horde: Zangarmarsh, Ashenvale, Vashjir, Borean Tundra, Storm Peaks
* Neutral: Uldum, Argus, **Eternity's End**
### Retail Dailies
* Neutral: Hodir, MacAree Pet WQs
### Retail Professions
* Alchemy: Bfa, Cata, HUB, Legion, MoP, Outland, Shadow Lands, Vanilla, WoD, WotLK
* Blacksmithing:  Ditto
* Enchanting: Ditto
* Engineering: Ditto
* Tailoring: Ditto
* Inscription: HUB, Shadow Lands
* Jewlcrafting: Hub, Outlands, Shadow Lands
* Leatherworking: Bfa, HUB, Outland, Shadow Lands, Vanilla

### Classic Leveling
* Nada
### Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, LW, Tailoring

### Burning Crusade Classic Leveling
* Alliance: Bloodmyst
* Horde: Zangarmarsh, Ghostlands
### Burning Crusade Classic Professions
* Alchemy, BS, Enchanting, Eng, First Aid, JC, LW, Tailoring


# Release 9.2.0-A2 / 1.14.2-A2 / 2.5.3-A3
## Bug Fixes
* No serious bugs to fix!

## Guide Updates
### Retail Leveling
* Alliance: Nagrand, Terokkar
* Horde: No soup for you!
* Neutral: **Eternity's End**
### Retail Professions
* Blacksmithing: BFA, Legion, WoD
* Enchanting: WotLK
* Engineering: BFA, Cata, Legion, MoP, WoD, WotLK

### Classic Leveling
* No soup for you!

### Burning Crusade Classic Leveling
* Alliance: No soup for you!
* Horde: Forsaken Intro, Ghostlands, Felwood

# Release 9.2.0-A1 / 1.14.2-A1 / 2.5.3-A2
## Bug Fixes
* Update to ACE3 Release-r1259 library
* Update to HereBeDragons 2.08-release (2022-02-23)
* Updated Retail Map to include new 9.2 zones
* Hendo72: Hey, [1448;Felwood] is supposed to be a valid zone!
* Daestra: Using QidMapReduce directly requires why or BOOM with debug on.
* Rework AnchorSet() to AnchorStore()/AnchorRestore()
* Hendo72: WoWPro.CompleteStep() should not call UpdateGuideReal(), use UpdateGuide()

## Guide Updates
### Retail Leveling
* Alliance: Terokkar, Zangarmarsh
* Horde: No soup for you!
* Neutral: Black Empire Outro, Eternitys End
### Retail Dailies
* Alliance: No soup for you!
* Horde: No soup for you!
* Neutral: NetherDrake
### Classic Leveling
* Alliance: No soup for you!
* Horde: No soup for you!

### Burning Crusade Classic Leveling
* Alliance: No soup for you!
* Horde: Forsaken Intro, HordeChapter2 30-30, HordeChapter3 41-51, UnGoro_Crater, Azshara, Burning_Steppes, Felwood, Winterspring
* Neutral: NetherDrake

# Release 9.1.5-A2 / 1.14.1-A3 / 2.5.3-A1
## Bug Fixes
* Hendo72: Fix placement of Currrent Guide tooltip
* Hendo72: Fix Current Guide tooltip to account for ACTIVE tags or steps with no QID
* Ookami313:  Add [Ascension Crafting] to skill table.

## Guide Updates
### Retail Leveling
* Alliance: Hellfire Penninsula, Draeni Intro, Night Elf Intro
* Horde: Northern Barrens
* Neutral: Bastion,  Eternity's End (PTR)
### Retail Dailies
* Alliance: Tol Barad, Shieldwall, Isle of Thunder, Argent Tournament, Honor Hold, Icecrown, Valience Expedition, Pilgrims Bounty, Wildhammer
* Horde: Tol Barad, Pandaria Pet Battles, Isle of Thunder, Dominance Offensive, Pilgrims Bounty, Argent Tournament
### Classic Leveling
* Alliance: Alliance 50-55
### Burning Crusade Classic Leveling
* Alliance: Alliance 42-50
* Horde: Horde Chapter II/III, Un'Goro Crater


# Release 9.1.5-A1 / 1.14.1-A2 / 2.5.2-A2
## Bug Fixes
* Stukov:  Crash indexing guide in NextStep().  Add warning and punt.
* Hendo72: Fix completion message for ;|! steps please.

## Guide Updates
### Retail Leveling
* Alliance: Bloodmyst, Dustwallow Marsh, Felwood, Southern Barrens, Tanaris, Thousand Needles, Draenei Intro
* Horde: None!
* Neutral: Silithus, UnGoro, Winterspring
### World Events
* Neutral: WoW Anniversary
### Classic Leveling
* Nothing
### Burning Crusade Classic Leveling
* Alliance: Dwarf/Grome Intro
* Horde: Horde Chapter 2 & 3


# Release 9.1.5-A0 / 1.14.0-A1 / 2.5.2-A1
## Bug Fixes
* None!

## Guide Updates
### Retail Leveling
* Alliance: Arathi Highlands, Ashenvale, Bloodmyst, Cape of Stranglethorn, Darkshore, Desolace, Feralas, Hinterlands, Loch Modan, Northern Stranglethorn, Stonetalon Mountains, Wetlands, Night Elf Intro
* Horde: Krasarang Wilds
* Neutral: Eastern Plaguelands, Argus, KunLai Summit, Bastion, Chains of Domination, Covenant, Revendreth
### Dailies
* Neutral: Wyrmrest
### Classic Leveling
* Nothing
### Burning Crusade Classic Leveling
* Alliance: Terokkar Forest, Alliance 30-50, Dwarf/Grome Intro
* Horde: Blood Elf Intro, Orc/Troll Intro, Ghostlands 10-19, Horde Chapter 2 & 3, UnGoro Crater, Burning Steppes


# Release 9.1.0-A5 / 1.14.0-A0 / 2.5.2-A0
## Bug Fixes
* Classic SetBackdrop and IsQuestFlaggedCompleted updates

## Guide Updates
### Retail Leveling
* Alliance: Blasted Lands, Cape, Duskwood, Redridge, Swamp, Western Plaguelands, Westfall, Human Intro
* Horde: Krasarang Wilds
* Neutral: Eastern Plaguelands, Chains of Domination
### Classic Leveling
* Nothing
### Burning Crusade Classic Leveling
* Alliance: Shadowmoon, Dwarf/Gnome Intro, 30-41
* Horde: Horde Chapter 2 30-40
### Achievements
* Shadowland Rares/Treasures


# Release 9.1.0-A3 / 1.13.7-B3 / 2.5.1-B3
## Bug Fixes
* Retail: Covenant names sometime have a space and sometimes not. Sigh.
* Retail: Accidentally used localized Covenant names!

## Guide Updates
### Retail Leveling
* Horde: Shadowmoon
* Neutral: Chains of Domination
### Classic Leveling
* Horde: Hendo Chapter 2 30-40
### Burning Crusade Classic Leveling
* Horde: Hendo Chapter 2 30-40
### Professions
* Retail: Alch
* Classic: Alch, Ench, Tailor


# Release 9.1.0-A2 / 1.13.7-B2 / 2.5.1-B2
## Bug Fixes
* Update Covenant handling for Retail
* Print out area ids only if the map id is valid
* Semicolon match needed a fix on negation

## Guide Updates
### Retail Leveling
* Alliance: Nagrand, Shadowmoon, Stormsong, Arathi Highlands, Northern Stranglethorn, Western Plaguelands, Jade Forest, Howling Fjord
* Horde: None!
* Neutral: BlackEmpire Outro, Broken Shore, Highmountain, Chains of Domination, DarkPortal Intro
### Classic Leveling
* None
### Burning Crusade Classic Leveling
* Alliance: Shadowmoon, Zangarmarsh, Alliance 25-30
* Horde: Shadowmoon, Ghostlands 10-19, Chapter1 21-30, Chapter2 30-40
* Neutral: Netherstorm
### Professions
* Classic: Alch, BS, Eng, First Aid
* BCC: Alch, BS, Ench, Eng, First Aid
* Retail: Alch, BS, Eng, Insc, LW
### World Events
BCC: Midsummer (Alliance)

# Release 9.1.0-A1 / 1.13.7-B1 / 2.5.1-B1
## Bug Fixes
* On FAILed quests, uncomplete all steps for that quest
* When printing player location, also add the area ID
* Quest ID tests using the & operator may have returned bad results. _ALL_ builds have this troubling issue.

## Guide Updates
### Retail Leveling
* Alliance: Duskwood
* Horde: Nagrand, Dragonblight
* Neutral: Chains of Domination, Maldraxxus
### Classic Leveling
* None
### Burning Crusade Classic Leveling
* Alliance: Hellfire Peninsula, Zangarmarsh
* Horde: Ghostlands, Chaper 1
### Professions
* Classic: Alch, BS, Ench, Tailor
* BCC: Alch, BS, Ench, Eng, Tailor
* Retail: Eng

# Release 9.1.0-A0 / 1.13.7-B0 / 2.5.1-B0
## Bug Fixes
* Expand map scanning from 2000 to 2500 as Blizzard grows the world.

## Guide Updates
### Retail Leveling
* Neutral: Chains of Domination
### Classic Leveling
* None
### Burning Crusade Classic Leveling
* Alliance: Hellfire Peninsula, Zangarmarsh, Bloodmyst, Alliance 19-60
* Horde: Terokkar Forest, Ghostlands, Barrens 14-22
### Professions
* Classic: Eng, LW
* BCC: Ench, Eng, LW
* Retail: Ench, Eng, Jewl, LW

# Release 9.0.5-A5 / 1.13.7-A4 / 2.5.1-A4
## Bug Fixes
* zone defaults were not obeying ';' for comment
* IZ tag updated to accept multiple zones delimited by ^
* Fixed TakeTaxiClassic() to not bomb if FP is missing zone (like Silvermoon)

## Guide Updates
### Retail
* Alliance: WarCampaign,
* Horde: None
* Neutral: Ardenweald, Covenant
### Classic
* Alliance: Darkshore 12-20, Alliance 19-25
* Horde: Hendo Chapter 1
### Burning Crusade Classic
* Alliance: Nelf Intro, Bloodmyst, Darkshore, EK 10-19, Alliance 19-41
* Horde: Hellfire, Belf Intro, Ghostlands, Chapter 1+2
### Professions
* 40 guides updated.  Too many to list out!

# Release 9.0.5-A4 / 1.13.7-A3 / 2.5.1-A3
## Bug Fixes
* Add support for numerical IZ tags to support non EN clients

## Guide Updates
### Retail
* Alliance: Duskwood, Northern Stranglethorn
* Horde: Ashenvale, Azshara, Stonetalon_Mountains, Orc/Troll Intro Part2, Jade Forest, Krasarang_Wilds
* Neutral: Pandaren Intro
### Classic
* Alliance: Dun Morogh, Elwynn, Teldrassil, Darkshore, Eastern_Kingdom (12-20), Deadmines, Alliance(19-60), Uldaman, Zul Farrak, Blackrock Depths
* Horde: Hendo (Durotar, Silverpine Forest, The Barrens, HordeChapter1, HordeChapter2), Jame (21-30)
### Burning Crusade Classic
* 59 guides were updated.  Too many to list out!

# Release 9.0.5-A2 / 1.13.7-A1 / 2.5.1-A1
## Bug Fixes
* Added M tag syntax checks

## Guide Updates
### Retail
* Nothing
### Classic
* Alliance: 12-20 Eastern Kingdom; 19-25, 25-30, 30-41, 55-60 Leveling
* Horde: 21-30 Hendo Chapter 1
### Burning Crusade Classic
* Alliance: 19-25, 25-30, 30-41, 55-60 Leveling, Bloodmyst, Draenei, Eastern Kingdom, Hellfire
* Horde: Blood Elf, Ghostlands, HordeChapter1

# Release 9.0.5-A1 / 1.13.7-A0 / 2.5.1-A0
## Bug Fixes
* AVAILABLE tag that wasn't obeying the and/or syntax
* WoWPro-Professions module and WoWPro_Trade fixes to fix compatibility between retail and classic
* Updated Classic Interface to 11307
* Removed all references to wow-pro.com in the game/guides/documentation

## Guide Updates
### Retail
* Achievements: Garrison Campaign
* Dailies: Anglers
* Leveling Alliance: N/A
* Leveling Horde: Exiles Reach, Jade Forest, Twilight Highlands
* Leveling Neutral: BlackEmpire Outro, Demon Hunter Order Hall, Druid Order Hall, Demon Hunter Intro
* Leveling Shadowlands: Covenant
* Professions: Nearly every guide received some sort of update/tweak/bugfix.
### Classic
* Classic guides more streamlined/merged and trimmed some of junk guides that were left behind.
* Leveling: Nearly every guide received some sort of update/tweak/bugfix.
* Professions: Enchanted added, all other guides received an update/tweak/bugfix
### Burning Crusade Classic
* Added Burning Crusade Classic Support with Preliminary guides. (Some still Work in Progress)

# Release 9.0.5-A0
## Bug Fixes
* Don't complain about missing guide icons, except in debug mode
* Don't complain about "Invalid Markup item=" until after the second try
* Updated Interface to 90005
## Known bugs
* Classic release held up to fix Professions processing

## Guide Updates
### Retail
* Achievements: SL Sojourners & RaresTreasures
* Leveling Alliance: Nazjatar
* Leveling Horde: No soup for you!
* Leveling Neutral: BlackEmpire Outro, Broken Shore, Warlock Order Hall, Spires of Arak
* Leveling Shadowlands: Ardenweald, Covenant, Maldraxxus
* Professions: Alchemy, Blacksmithing
### Classic
* Alliance: Darkshore
* Horde: Durotar, Hendo II


# Release 9.0.2-B0 / 1.13.6-E0
## Bug Fixes
* Do not try to recyle the nil guide!
* Do not try to load guides before the user has logged in fully
* Allow secondary addons to define their own tags
* Fix bug with Inscription skill lines (Retail only)
## Guide Updates
### Retail
* Achievements: SL Sojourners & RaresTreasures
* Leveling Alliance: Dragonblight
* Leveling Horde: Blackfathom_Deeps, BFA_Intro, Ashenvale, Azshara, Stonetalon, Twilight Highlands, Belf Intro, Dragonblight
* Leveling Neutral: Deepholm, Silithus, Argus
* Leveling Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Revendreth
* Professions: Alchemy, Blacksmithing, Enchanting (all expansions)
* World Events: Lunar Festival, Midsummer, Darkmoon
### Classic
* Horde: Durotar, 31-40 Jame

# Release 9.0.2-A9 / 1.13.6-D9
## Bug Fixes
* Minor Profession guide fixes
## Guide Updates
### Retail
* Achievements: SL Sojourners
* Leveling Horde: Azshara
* Leveling Neutral: Argus
* Leveling Shadowlands: Bastion, Covenant
* Professions: All SL guides, Blacksmithing all expansions
### Classic
* No guide updates

# Release 9.0.2-A8 / 1.13.6-D8
## Bug Fixes
* Major update to professions module
* Numeric booleans in tags not being processed consistently
## Guide Updates
### Retail
* Achievements: Blancy, SL Rares & Treasures, SL Sojourners
* Dailies: Argent Tournament
* Horde: Azshara
* Neutral: Panaren Intro, Mage Order Hall
* Shadowlands: Bastion, Covenant, Maw, Revendreth
* Professions: All SL guides
* World Events: Darkmoon Faire
### Classic
* No guide updates

# Release 9.0.2-A7 / (1.13.6-D7)
## Bug Fixes
* Add EmitSafeStep() for safe error messsages with the current step.
* @Maquis: Professions debug message  is wrong.
* Add ProfessionExpansion2Skill map so expansion selection can be fixed later.
* @Hendo72: Please support pure turnin-quests for the Tillers.
* @Spoony: I can't read chat because of this Party Spam
* @Maquis: Add Markup in the step text for professions.
* @Maquis: Add support for [spell=309608] markup.
* Fixed bug in Markup expansion with multiple [color] tags.
## Guide Updates
### Retail
* Achievements: Blancy, SL Rares & Treasures, SL Sojourners
* Dailies: Tillers
* Alliance: BFA Intro, WOD Gorgorond
* Horde: Krasarang_Wilds, WOD Gorgorond, WOD Talador
* Neutral: Pandaren Cooking, Spires_of_Arak
* Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Maw_Intro, Revendreth
* Professions: SL Enchanting
### Classic
* No guide updates

# Release 9.0.2-A6 / (1.13.6-D6)
## Bug Fixes
* Added new DevMode for improved guide checking
* Crash processing ZONE_CHANGE right after login (Thanks @Gregory)
* Crash with Abominable Stitching (Thanks @Ookami313 )
* Delay processing Achievements till IsValidAchievement() is true
## Guide Updates
### Retail
* Achievements: New Blanchy Guide!
* Dailies: Tillers update
* Alliance: Perfection :-)!
* Horde: INTRO_Tauren, FrostFire
* Neutral: Valley_of_the_Four_Winds
* Shadowlands: Covenant, Maw_Intro, Revendreth
* Professions: SL (BS, Eng, LW, TL), BFA LW
### Classic
* Alliance: Teldrassil, Redridge, Elidion_Chapter_III
* Horde: Mulgore, Tirisfal_Glades, Silverpine_Forest, The Barrens, HordeChapter2

# Release 9.0.2-A5 / (1.13.6-D5)
## Bug Fixes
* Moved Version and Class debug lines to end of log, so they dont get lost
* Switched from CRITERIA_UPDATE to QUEST_LOG_CRITERIA_UPDATE
* Moved secondary addon enabling from start to end of OnEnable()
* Improved clearing of stale AutoSwitch information
* Log the step content instead of just the step numbers in Broker updates
* Move ZONE_CHANGED_NEW_AREA_GUIDE_LOAD to after first guide update and not load (improves Instance hiding in Scenarios)
* Added newly updated SL zone names
## Guide Updates
### Retail
* Alliance: BFA Endgame, BFA Intro, Najatar, Tiragarde_Sound, Bloodmyst
* Horde: BFA Endgame, Zuldazar, Jade Forest
* Neutral: Mechagon, Eastern_Plaguelands, Panderen Cooking, Valley_of_the_Four_Winds, Spires_of_Arak
* Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Maw, Maw_Intro, Revendreth
* Professions: SL (Alchemy, Enchanting, Engineering, Inscription, Jewelcrafting, Tailoring) , Blacksmithing (CATA, OUT, SL, VAN)
### Classic
* Hendo_HordeChapter2

# Release 9.0.2-A4 / (1.13.5-D4)
## Bug Fixes
* Proxymity sorting moved to Achievment guide menu
## Guide Updates
### Retail
* Alliance: BFA War Campaign
* Horde: Jade Forest
* Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Maw, Revendreth
### Classic
* None

# Release 9.0.2-A3 / (1.13.5-D3) Thanksgiving Touchup!
## Bug Fixes
* None
## Guide Updates
### Retail
* Shadowlands: Ardenweald, Bastion, Covenant
### Classic
* None

# Release 9.0.2-A2 / (1.13.5-D2)
## Bug Fixes
* Warn users if the loacd just WoWPro and no guide addons
## Guide Updates
### Retail
* SL_Prepatch_Event removed
* Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Maw, Maw_Intro
### Classic
* None

# Release 9.0.2-A1 / (1.13.5-D1)
## Bug Fixes
* Repair steps now autocomplete correctly when they are not the only step showing.
## Guide Updates
### Retail
* New guide for Glimr
* Alliance: Nazjatar, Dwarf intro, Gorgrond, Shadowmoon
* Horde: Nagarand, Nazjatar, Ghostlands, Belf intro, Gorgrond
* Neutral: Black Empire Outro, SL Prepatch, Hunter and Priest Order halls
* Shadowlands: Bastion, Maldraxxus, Maw_Intro, Revendreth

### Classic
* None

# Release 9.0.2-A0 / 1.13.5-D0
## Bug Fixes
* Removed  spammy 'Instance Auto Hide' message.
* Reworked Scenario handling logic to skip fewer steps.
* Do not use Grail for quest levels until it is fixed.
* Use SCENARIO_COMPLETED to invalidate WoWPro.Scenario
* Added check to level tag if you are in chromie time or not.
* Restore Groupsync Code that evil Ludo reverted.
* DATE is completing steps! BAD DATE!

## Guide Updates
### Retail
* Alliance: Drustvar, Bloodmyst, Desolace, Duskwood, Northern_Stranglethorn, Legion_Intro, Stormheim, Krasarang_Wilds
* Horde: Terokkar_Forest, Zangarmarsh, INTRO_Goblin, Stormheim, JadeForest, FrostFire
* Neutral: BlackEmpire_Outro, SL_Prepatch_Event, Silithus, Azsuna, Highmountain, All Order Halls, Valsharah, DarkPortal_Intro
* Shadowlands: Ardenweald, Bastion, Covenant, Maldraxxus, Maw_Intro, Revendreth
### Classic
* Horde: Hendo_HordeChapter1

# Release A6/C6 (A5/C5)
### A6 Bug Fixes
* Fixed bug with EAB button covering target button.
* Updated Shadowlands Prepatch Event to launch today!
### Bug Fixes
* % progress is integers instead of long floating point.
* Error with legacy floors like Z|Suramar/24| fixed.
* Added CCOUNT to track completed quest counts.
* "(No coords)" no longer shows on empty steps.
* Corrected parsing of |BUFF|309806<30|
* Fixed processing of numeric zones in guides.

### Guide Updates
* Retail: 38 Achievements, 2 Dailies, and 31 Leveling guides updated. Ludo is too lazy to break it down further.
* Classic: Teldrassil

# Release A4/C4
### Bug Fixes:
* Vale of Eternal Blossoms and Uldum will no longer register as level 50 zone.
* Alliance Players that Level WoD will now properly have Shadowmoon guide load after Dark Portal event.
* Horde Players that select BFA from chromie time guide will no longer get an error and appropriately have the intro guide load.
* Fixed some punctuation mistakes on the chromie time note on top of every guide.
* Undead/scourge/forsaken racial quests were not showing up.
* In certain circumstances, Quest objectives were listed in reverse order.
* Debuffs wouldn't be scanned in BUFF tags.
* Icon appearing on Tooltip after hovering over the guidelist.
* Invalid currency in some guides caused an error, fixed currency and added checks to make sure addon won't throw errors if there is an invalid currencyID.
* Notes will appear for the "It's Chromie Time!" messages to better communicate its purpose and instructions.

### Guide Updates:
* Horde: SL Guides, Zuldazar, War Campaign, BFA Intro, Exiles Reach, Orc Intro, Orc/Troll Part 2
* Alliance: SL Guides, Exiles Reach, Human Intro, Krasarang Wilds, Hellfire Peninsula, Nagrand, Blades Edge
* Profession: Blacksmithing, Leatherworking

# Release A3/C3
### Bug Fixes:
* Fixed bug that caused guides to endlessly load when in a group with another wowpro user.
* Objective Formatting fixes
* Few minor bug fixes to prevent errors.

### Guide Updates:
* Frostfire/Voldun/Nazjatar/Mechagon/Exiles Reach/BFA Intro/Terokkar Forest/War Campaign/Misc SL guides

# Release Notes - v9.0.1
## Features

* Group Sync! - See the quest progress of your party when they also have WoWPro running.
* Combat Update - WoWPro should now update its frames while in combat.
* Hearthstones - We now support all the different hearthstones for the Hearth steps, no longer need to keep the default HS if you don't want to.
* Extra Action Button - We can now attach the Extra Action Button to the WoWPro frame. (Requires guides to be updated to use this new EAB tag).
* SuperTrack - Take advantage of the UI's new SuperTrack Waypoint markers introduced in 9.0, it will always mirror WoWPro's active step.
* Guide Hubs - With Chromie Time and Level squish we put control into the users hands with guide hubs to help you jump between guides at your discretion. Also specific for chromie time, if you have her UI open and make the selection in the guide, it will make your choice for her as well. (For Guide Authors, new JUMP tag)
* Themes - Added pre-made profile themes in settings->WoW-Profiles->Existing Profiles, these profiles are locked and you will need to Copy it to make your own alterations.
* Reporting – Now reporting a bad step is easier by simply right clicking the step and selecting _“Report Issue”_ Copy and paste the message directly into discord with your explanation of the problem. It will also give us your current location so if you report while standing in the right spot, we will have the info to fix it ASAP.
* Improved Guide List – With level squish and scaling the list was a mess with everything being basically the same level ranges, guide list was reworked and now sorted by Expansion.
* Intro Guides – A lot of previous starter zone guides were consolidated into 1 single guide. This also includes intro guides for all the allied races, even though they are short, with guide hubs it helps with the flow without having to go and manually selecting a guide right off the bat.
* Updated Guides – With Level squish every single guide needed to be touched in one way or another. A lot of prerequisite and breadcrumb quests have changed. At a basic level, these are all converted with level adjustments and some minor massaging into the new system but these will be a work in progress for some time.
* Guides now give status of progress bar objectives.
* Shadowlands Guides – Obviously new guides for shadowlands zones, this is still a work in progress and will be continuously updated throughout the expansion.
* Recorder Basic Mode – Recorder now defaults to a simple easy to use mode for those interested in helping write guides and recording their questing journey. /wpm Slash command was added to toggle between basic and Advanced mode.
* New Recorder Features - Recorder updated to detect CHAT, NC and kill objectives, fixed punctuation issues and added buttons to easily create R, F and P steps.
* Devcoords - _/wp devcoords_ to give guide writers an easy way to copy and paste coords from game to guide.
* Date tag -  For Guide Authors, ability to time gate a step from showing based on Server epoch time (for events and known time gated content).
* MID tag - For mission ID detection (garrison/follower missions)
* Expansion specifc tags
	+ CT: Eligible for Chromie time
	+ MS: Chose Main Story Leveling
	+ TOF: Chose Threads of Fate Alt leveling experienced
	+ COV: Chosen Covenant Name
	+ REN: Renown level detection
### Fixes
* Fixed issue with flight detection, BFA and WOD were broken, now detected, also with artisan riding removed adjustments had to be made to the detection code regardless.
* Fixed bug in PLAYER coordinates that caused it to use a previous steps coordinates sometimes.
* Fixed bug that prevented Quest Item Use button from displaying the cooldown.
* Fixed a bug that could throw an error if you load a guide with no steps (which can happen in recorder)
* Fixed secure frame bug that could happen when zoning while in combat
* Fixed but with PRE tags not looking after an ampersand
* Removed the regex search remnants from zone names that would cause zones like "Kun-Lai Summit" from registering properly
* Added new and missing old icons to the WoWPro-Leveling list in the settings.
* Updated addon to use the new backdrop system that changed in 9.0.
* Updated addon to use the new Enum table that changed in 9.0.
