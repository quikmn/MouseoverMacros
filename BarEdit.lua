-- EverlookDB Macros: from a macro on your bars to editing it. The _mom names say nothing, so:
--   * the tooltip of a bar button holding a macro gets a line with its name and what it casts, and how to edit it;
--   * hover the button and press the "Edit the macro under the mouse" key (Key Bindings > EverlookDB Macros),
--     or type /mom edit while the mouse is still over it: /mom opens on that macro.
-- Works with the game's bars and with bar addons whose buttons say which action slot they hold (Bartender, ElvUI,
-- Dominos and others): .action, the "action" attribute, LibActionButton's _state_action or CalculateAction.
local ADDON, ns = ...
local app = ns.app

local function Esc(s) return (tostring(s or ""):gsub("|", "||")) end

-- The action slot a bar button holds, or nil.
function ns.ActionSlotOf(frame)
	if type(frame) ~= "table" then return nil end
	if frame._state_type ~= nil and frame._state_type ~= "action" then return nil end -- LibActionButton: a spell, item or macro button of its own
	local slot = tonumber(frame._state_action)
	if not slot and type(frame.action) == "number" then slot = frame.action end
	if not slot and frame.GetAttribute then
		local ok, v = pcall(frame.GetAttribute, frame, "action")
		slot = ok and tonumber(v) or nil
	end
	if not slot and type(frame.CalculateAction) == "function" then
		local ok, v = pcall(frame.CalculateAction, frame)
		slot = ok and tonumber(v) or nil
	end
	if slot and slot > 0 then return slot end
end

-- The macro in an action slot, as a game ref (ns.GameRef), or nil. For a macro that casts a spell the client gives
-- the spell's ID, not the macro's index (subType "spell"), so the macro is found by the name the slot shows.
function ns.MacroAtSlot(slot)
	if not slot or type(GetActionInfo) ~= "function" then return nil end
	local ok, kind, id, subType = pcall(GetActionInfo, slot)
	if not ok or kind ~= "macro" then return nil end
	if type(GetActionText) == "function" and type(GetMacroIndexByName) == "function" then
		local got, name = pcall(GetActionText, slot)
		if got and type(name) == "string" and name ~= "" then
			local idx = tonumber(GetMacroIndexByName(name))
			if idx and idx > 0 then return ns.GameRef(idx) end
		end
	end
	id = tonumber(id)
	if subType == "spell" or not id or id <= 0 then return nil end
	return ns.GameRef(id)
end

-- The macro on the bar button under the mouse (the button itself or a part of it, a few levels up), or nil.
function ns.HoveredMacro()
	local f
	if type(GetMouseFoci) == "function" then
		local ok, list = pcall(GetMouseFoci)
		f = ok and type(list) == "table" and list[1] or nil
	end
	if not f and type(GetMouseFocus) == "function" then
		local ok, v = pcall(GetMouseFocus)
		f = ok and v or nil
	end
	for _ = 1, 4 do
		if type(f) ~= "table" then return nil end
		local slot = ns.ActionSlotOf(f)
		if slot then return ns.MacroAtSlot(slot) end
		f = f.GetParent and f:GetParent() or nil
	end
end

-- "the X key" when one is bound to the edit binding, else nil.
local function EditKey()
	if type(GetBindingKey) ~= "function" then return nil end
	local ok, key = pcall(GetBindingKey, "MOUSEOVERMACROS_EDIT")
	if ok and type(key) == "string" and key ~= "" then
		return (GetBindingText and GetBindingText(key)) or key
	end
end

function ns.EditHovered()
	local ref = ns.HoveredMacro()
	if not ref then
		-- /mom edit used to open the Macros page: it still does, with how to jump to one macro
		app:Open("macros")
		app:Print("to open one macro from your bars: hover it, then type /mom edit (or press your \"Edit the macro under the mouse\" key).")
		return false
	end
	ns.Edit(ref)
	return true
end

-- The tooltip line for a macro on a bar: "Macro _mom2116: Mind Blast, Greater Heal(Rank 1)".
function ns.BarTipLines(ref)
	local what = ns.WhatItDoes(ref.body)
	local head = "Macro " .. Esc(ref.name) .. (what ~= "" and (": " .. Esc(what)) or "")
	local key = EditKey()
	local how = key and ("Edit: press " .. key .. " while hovering (or /mom edit)") or "Edit: /mom edit while hovering (or bind a key: Key Bindings > EverlookDB Macros)"
	return head, how
end

local function OnSetAction(tip, slot)
	if not ns.db or ns.db.barTips == false then return end
	local ref = ns.MacroAtSlot(tonumber(slot))
	if not ref then return end
	local head, how = ns.BarTipLines(ref)
	tip:AddLine(head, 0.55, 0.78, 1, true)
	tip:AddLine(how, 0.55, 0.58, 0.64, true)
	if tip.Show then tip:Show() end
end

if GameTooltip and type(GameTooltip.SetAction) == "function" and hooksecurefunc then
	hooksecurefunc(GameTooltip, "SetAction", function(tip, slot) pcall(OnSetAction, tip, slot) end)
end

BINDING_HEADER_MOUSEOVERMACROS = "EverlookDB Macros"
BINDING_NAME_MOUSEOVERMACROS_EDIT = "Edit the macro under the mouse"

app:Command("edit", "edit", "hover a macro on your bars and type this: opens that macro in the editor", function() ns.EditHovered() end, { "this" })
