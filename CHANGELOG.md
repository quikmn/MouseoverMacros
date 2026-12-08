# Changelog

## v0.6.5 (2026-12-08)
- The window no longer jumps when you drag or resize it: it follows your mouse and stays where you put it.

## v0.6.4 (2026-12-08)
- Save, Undo, Save as copy and Delete now sit at the top of the macro editor, so you never have to scroll down to save.

## v0.6.3 (2026-12-08)
- Inside the EverlookDB window (/edb), Escape now also takes back one thing at a time on the Macros pages: the icon picker closes, a search clears, a new macro goes back to the one you had open.
- The "not saved yet" question covers the whole window, also inside /edb, so nothing behind it can be clicked by mistake. Escape or a click beside it is Cancel.
- Search boxes have a small x to clear them.

## v0.6.2 (2026-12-08)
- A new macro has a Cancel button: nothing is made and the macro you had open is back. Escape does the same.
- Escape takes back one thing at a time before it closes the window: the icon picker closes (your icon stays), a search clears, a list of spells closes.
- "Change icon" reads "Close icons" while the icons are open.
- Ring: an Undo button (and /mom ring undo) puts the directions back as they were before your last change: a cleared direction, a removed slice, a sub-ring made single.
- Ring: "Set key" has a Cancel button, and it gets out of the way by itself when a fight starts.

## v0.6.1 (2026-12-08)
- A picture at the top of the Macros page and of its page in the EverlookDB window (/edb): a caster reading a glowing spellbook.

## v0.6.0 (2026-12-08)
- The Macros window has a slim title bar: drag it to move the window; close sits on the right. The editor uses the room the old close button took.

## v0.5.2 (2026-12-08)
- In the EverlookDB window (/edb), Macros has tabs: your macros, the mouseover builder, the ring and backups show right inside it.
- A narrower window: the list on the left takes only the room it needs.

## v0.5.1 (2026-12-08)
- New macro (and every button on the EverlookDB home) now opens the Macros window in front, instead of behind the EverlookDB window.

## v0.5.0 (2026-12-08)

- Has its own page in the EverlookDB window (/edb): your macros, the mouseover builder, the ring, backups and a new macro, each one click away.

## v0.4.12 (2026-12-08)

- The options page is now called Settings, like in every EverlookDB addon, and the sidebar says "Your macros".

## v0.4.11 (2026-12-07)

- Druid: Faerie Fire (Feral) has a mouseover macro too, so you can debuff from Cat or Bear Form.

## v0.4.10 (2026-12-06)

- Fixed: the macro line in bar tooltips (and /mom edit on a hovered button) didn't find macros that cast a spell.
- Restart the game if you haven't since 0.4.9.

## v0.4.9 (2026-12-06)

- From your bars to the editor: hover a macro on an action bar and its tooltip says which macro it is and what it casts. Type /mom edit while the mouse is still on it, or press your "Edit the macro under the mouse" key (Key Bindings > EverlookDB Macros), and the editor opens on that macro.
- Restart the game after updating (a new file).

## v0.4.8 (2026-12-06)
- Macros no longer make themselves: "Set up every character automatically" is now off (also for everyone who had it on). Switch it on in /mom if you want a macro for every spell you learn.
- A macro you delete stays deleted: learning a spell never makes it again.
- New macros are named so they sort after your others, so making one no longer shifts the macro list (and bar buttons stay on the right macro).

## v0.4.7 (2026-12-04)
- The macro check no longer warns about "null" in a /castsequence, the usual way to make a sequence stop after its first spell (like Hunter's Mark once per target).

## v0.4.6 (2026-12-03)
- Search the macro list for a spell, like "mending", and its mouseover macro shows up even when it isn't made yet: one click makes it (in an account slot when your character macros are full) and opens it, Put on bar makes it and puts it in your hand.

## v0.4.5 (2026-12-03)
- Druids: Wrath and Starfire are part of the mouseover set by default now (mouseover enemy, else your target). A druid set up already gets them on the next login.

## v0.4.4 (2026-12-03)
- Macros page: the editor stops short of the window's close button, so the X in the top right corner no longer sits on top of it.

## v0.4.3 (2026-12-03)
- Macros page: two clear buttons, New character macro and New account macro. Each macro in the list says in colour whether it is a character (blue) or account (gold) macro, and the list shows this character's macros first, then the account's.
- A character whose /mom data came from a character of another class (a copied WTF folder) now gets its own class's mouseover macros on login, instead of being treated as already set up.

## v0.4.2 (2026-11-27)
- Whichever window you click now comes to the front.

## v0.4.1 (2026-11-26)
- Macros page: the list starts right under the search box (no empty gap), and the list is wider, so macro names and their details are no longer cut off.
- The editor's condition buttons sit three to a row, so none of them runs past the edge.
- Quick picks: rows without Put on bar use the whole row for their text. Hover a row to read a cut-off line in full.
- Settings search: the sidebar lights the page of the top result while you search.

## v0.4.0 (2026-11-22)
- A new window built around three jobs. **Macros**: all your macros in one list (what each one casts first), the editor right next to it. Drag a row or the editor's icon onto your bars, or click Put on bar.
- The editor: name, icon (from the spell, or pick one), a live check of every spell name and the 255 count, Insert spell from your spellbook with a rank, tidy condition buttons, Save and Undo. Earlier versions are folded away under the text.
- **Mouseover builder**: pick a spell for a friend, one for an enemy, or both, with a rank. You see the macro and a short name ("DP / FH r1"); Create saves it and puts it on your cursor. Your class's set and the ready-made macros are its Quick picks, with "Make my whole mouseover set".
- New macros go to a character slot, else an account slot, and the window says which. When both are full it says so plainly.
- Delete is one click. Undo (or /mom undo) puts it back, also after deleting several ticked macros at once, and the last 100 are kept under Backups. In combat it says right away what will happen after the fight, and you can cancel it.
- Priest: a Devouring Plague / Flash Heal rank 1 ready-made macro.
- Extended macros are gone. At your next login each one becomes a normal macro, and buttons already on your bars keep working. One that's too long, or doesn't fit, waits in Backups, and chat names it.

## v0.3.9 (2026-11-22)
- Priest: the Cure Disease macro casts Abolish Disease once you know it. One slot for both, and it's already on your bars.
- In combat, Pick up and dragging a macro open the game's own macro window to drag it from, with one short line in chat instead of a line per try.

## v0.3.8 (2026-11-22)
- Power Infusion whispers a funny line to whoever gets it (the friend under the mouse, else your friendly target). Once a minute per person at most, only when it's ready, never to yourself. In the Power Infusion macro, the Devouring Plague / Power Infusion template (now also on a friendly target) and a new "Power Infusion + a funny whisper" template. /mom pi does it from any macro.

## v0.3.7 (2026-11-22)
- Priest templates, one button for two jobs (the friend under the mouse, else the enemy): Mind Blast / Heal rank 1, Smite / Flash Heal rank 1, Devouring Plague / Power Infusion, Shadow Word: Pain / Renew.

## v0.3.6 (2026-11-22)
- Priest: lower ranks of Lesser Heal, Heal, Flash Heal and Greater Heal as their own mouseover macros ("Heal(Rank 2)"), for cheaper top-ups. Off by default; switch on the ones you use under Templates.

## v0.3.5 (2026-11-22)
- The Mine list shows what each macro casts, by spell name, next to its _mom name.

## v0.3.4 (2026-11-22)
- Resurrection macros (Resurrection, Redemption, Ancestral Spirit, Rebirth, Revive): with no corpse under the mouse or targeted, the spell's hand comes up so you can click a body on the ground.

## v0.3.3 (2026-11-21)
- Drag macros straight onto your action bars: drag any macro's row in the lists, or the big icon on the Edit page (a click on that icon picks it up too). Pick up still works.

## v0.3.2 (2026-11-21)
- Mages now get mouseover macros for Fireball, Frostbolt, Fire Blast, Arcane Missiles and the wand (Shoot) by default, next to Polymorph and Arcane Intellect. Each casts on the enemy under your mouse, else on your target. Characters set up before get them at the next login; switch any off in /mom.

## v0.3.1 (2026-11-21)
- The addon is now called EverlookDB Macros (was MouseoverMacros): it does more than mouseover macros. Settings, macros, /mom and the folder stay the same.
- /emacros opens the window too, like /ebar and /epets in the other EverlookDB addons.

## v0.3.0 (2026-11-21)
- Every class now has a mouseover set, not only priests: Warrior, Paladin, Hunter, Rogue, Shaman, Mage, Warlock and Druid, with the spells that make sense as a mouseover macro (heals, buffs, dispels and resurrections on a friend; DoTs, curses, interrupts, crowd control and taunts on an enemy; Holy Shock and Dispel Magic on either). Self-only spells, stances, forms, auras, totems and ground spells are left out. None of them ever falls back to casting on you.
- The first time you log in on a character, /mom makes the mouseover macros for the spells it knows and says so in one chat line. It uses character macro slots only, always leaves 3 free for your own, and names what didn't fit. Characters you had already set up are left as they were. Switch it off under Options ("Set up every character automatically").
- When you learn a new spell (at a trainer or from a talent), its mouseover macro is made too, with one chat line per batch. If you delete one of these macros, it is never made again. In combat it waits until the fight ends.
- Each macro uses the spell's name in your game's language and always casts your highest rank.
- New priest macros: Greater Heal, Power Infusion, Prayer of Mending, Contingency Plan, Silence, Vampiric Embrace, Starshards, Chastise and Shadowfiend. Also Holy Fire, Mind Flay, Mana Burn, Mind Control, Mind Vision and Hex of Weakness, which are off by default.
- Prayer of Fortitude, Prayer of Spirit and Prayer of Shadow Protection are now off by default, because WoW Forever made them raid-wide and the target is ignored. Macros you already have stay.
- The mouseover set shows which spells you haven't learned yet ("made when you learn it"). Create / update all skips those, and keeps any macro of ours that you changed by hand.

## v0.2.1 (2026-11-21)
- Shadow Word: Death first stops whatever you are casting or channeling (Mind Flay, a heal), then fires at the mouseover enemy, else your target. Run /mom install (or press Install) to update a Shadow Word: Death macro /mom already made.

## v0.2.0 (2026-11-20)
- Settings window: switches, buttons and sliders use a softer shade of the accent colour, an on switch has a dark knob so it stands out, and boxes have cleaner rounded edges.
- Rings also find items in your reagent bag (WoW Forever's extra bag slot).

- The ring no longer takes the middle mouse button silently: if that key (or the ring key you picked) already did something, /mom says once what it replaced, for example "Move and Steer", and how to pick another key (Ring page, `/mom ring key <key>`) or give it back (`/mom ring off`). The Ring page shows it too.
- "Set key" lets go of your keyboard the moment combat starts (it used to keep waiting for a key and swallow your keys in the fight); set the key again after combat. Pressing Escape in combat with unsaved changes no longer opens the Game Menu and the "unsaved changes" question at the same time: in combat Escape only opens the Game Menu.
- /mom no longer closes Blizzard's macro window. Macros in the game menu (with "Open MoM for /macro" on) and the "Open /mom" button in Blizzard's window now open /mom next to it; close each one when you like.
- "Pick up" is greyed out in combat (the game doesn't allow putting a macro on your cursor then, and it used to cause an "action blocked" error). Its tooltip says "after combat"; it works again as soon as combat ends.

## v0.1.0 (2026-11-19)

- Settings: an AI help button copies a description of every setting for an AI assistant, and `/mom apply` runs the commands it gives back.
- New priest macro: Abolish Disease (mouseover friend, else your friendly target).
- New priest macro: Mind Soothe (mouseover enemy, else your enemy target).

- Chat commands now follow one pattern across all EverlookDB addons: `/mom help` (or `?`) lists them; `get` and `set <setting> <value>`; `/mom off ring` or `/mom on takeover` switch a setting (`/mom on <macro>` and `/mom off <macro>` work as before); `search <words>`; `status` and `version`; `/mom reset ring` (and `/mom ring reset`) asks first; a mistyped command suggests the nearest one.
- The settings window has a search box at the top: type to find any setting.
- The ring: hold the middle mouse button (or any key you pick), flick the mouse toward a slice and let go. Right: Consumables (the best food, drink, healing and mana potion and bandage in your bags, picked by required level and item level, plus your buffs). Left: Professions. Down: Fishing (Fishing, your "Fishing" equipment set or best pole, lures on the pole). Up: Hearthstone. A sub-ring opens its own ring: click a slice or press the key again toward it; Escape, a right click or letting go in the middle closes it. Works in combat (secure buttons; its contents update after combat, used-up items show greyed). Edit it on the new Ring page (drag spells, items, macros, mounts or equipment sets onto a direction, sub-rings, dynamic slices like "Best food") or with /mom ring. "Ring on" off gives the key back.
- /macro opens /mom instead of Blizzard's macro window, on your account macros (character macros when you have no account ones). So does Macros in the game menu and in the chat menu (outside combat; in combat those open Blizzard's window as before). Blizzard's window is still one click away: "Blizzard's macro window" at the bottom of the sidebar, or /mom blizzard; inside it, "Open /mom" comes back. Switch it off with "Open MoM for /macro" under Options (/mom takeover off).
- Mine, when empty, says your own macros are under Account and Character.
- Editor: changes you haven't saved are never dropped silently. Picking another macro, New, another page, or closing the window (x, Escape, /mom) asks: Save, Discard or Cancel.
- Saving in combat: Save and Save as copy grey out and the editor says "Will save when combat ends". You can keep typing: the latest text is what gets saved, once (pressing Save again no longer makes a second macro). Afterwards the editor shows the saved macro and says "Saved after combat"; if it fails, it says why in red and your text stays.
- Set key: clicking it again while it waits cancels (it no longer asks again in chat), and the button reads "Press a key..." while it waits. Shift, Ctrl, Alt and the Windows key on their own are no longer taken as the key.
- The window's title reads "Mouseover Macros" (it was cut off as "MouseoverM..."). The icon button "? (follows the spell)" is now "Icon from the spell".
- Extended macros fire when you press their key, not when you let go. The one-line bar macro now clicks on the press too; bar macros made by earlier versions are updated at login (out of combat).
- Macro lists: an empty list says how to make the first one. A game macro that is too long says an extended macro takes up to 1023 characters.
- Character macros: /mom now counts the client's real limit (30 per character on this client; it read 18 before, so it said "full" too early and put macros in account slots).
- Editor: the quick-insert buttons are three rows of four, so none runs past the window's edge ("dead" is now "mouseover dead").
- Set key: closing the window or leaving the page cancels it, so a key pressed later (W to walk) is no longer bound by surprise. The window says while it waits for a key, and the reply says what the key did before ("instead of Move Forward").
- Delete in the editor: the editor starts a new macro of the same kind instead of keeping the deleted text under "New ...". A deleted macro's earlier versions go with it (the bin keeps its last text).
- Restore from the bin in combat: waits for combat to end, then restores and takes it out of the bin (it stayed in the bin before).
- Updating a template macro keeps the text it replaced under Earlier versions, like every other save.
- Backups: Import is the page's one highlighted button; Export is plain.
- New macro: the editor says when that kind's slots are all used, before you type it.
- Chat replies show macro names with a "|" as typed; a change made after combat says "after combat:" and shows failures in red.
- New macros: Shadow Word: Death, and the group buffs Prayer of Fortitude, Prayer of Spirit and Prayer of Shadow Protection (they show as not learned until you have them).

- A macro window: Mine, Account, Character, Extended, Templates, Edit, Backups and Options in the sidebar. Search, slot counters, and an editor for any macro (yours too: /mom only limits what it changes on its own) with an icon picker, a live character count, a check that spell and item names exist, quick inserts for conditionals, Save as copy, Move to account / character (when there is room), Delete (click twice) and Pick up.
- Extended macros: as many as you like, up to 1023 characters, no macro slot. Run one with a key binding (per character), or put it on a bar through a one-line _mom macro (one slot).
- Backups: every save keeps the last 10 versions of a macro; deleted macros go to a bin (last 20) and can be restored. Export a set of macros as text and import it again (on any character, as extended, character or account macros; nothing is replaced).
- Templates: besides the mouseover set, both trinkets, focus / skull on mouseover, target and attack, assist focus, ready check, and for priests a wand and Inner Focus + Greater Heal macro.
- /mom no longer overwrites a macro just because it has the same name. Its macros are now called `_mom` plus four random digits (`_mom4821`, never one that already exists), and it remembers which ones it made (account macros for the account, character macros per character). Only those are ever updated; every other macro is left alone. If one of yours is called `heal`, /mom says so and makes its own under a `_mom` name.
- Your old /mom macros (`heal`, `fort`, ...) are renamed to `_mom` names at login, in place, so they stay on your action bars. Only macros whose text is exactly what an older /mom wrote are renamed; a macro you changed keeps its name and is yours.
- The window shows each macro's name and state: ours and up to date, ours but changed by hand (Update puts ours back), missing (you deleted it; Create makes a new one), or not created. A macro of ours you renamed is still recognised.
- In combat, Create / Update waits and runs when combat ends (it says so) instead of failing.
- Bar addons show the macro name under the button, so those now read `_mom4821`. Bartender4: "Hide Macro Text" hides them.
- `/mom` opens a window with your class's macros: switch each one on or off, Create or Update it on its own, Pick it up to drop it on a bar, or "Create / update all" for the switched-on ones. It shows which macros exist and which were changed by hand. `/mom install` does what a bare `/mom` used to. New options: where new macros go (character macros first, as before, or account macros) and keeping the game's Auto Self Cast off (on, as before). Also under Settings > AddOns. Chat: `/mom create <macro>`, `/mom on|off <macro>`, `/mom list`, `/mom where account`, `/mom help`.
- Each macro's row shows its state first (not created, on your macros, changed), so it is never cut off; the full description is in the row's tooltip.
- Settings window: Escape closes an open dropdown list first, then the window; Escape in a text box puts the old text back; a number typed next to a slider snaps to the slider's steps; a Delete or Reset that asks for a second click no longer forgets it early.
