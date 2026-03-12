---@meta

---@class Guild
Guild = {}

---@param player Player The Player to be added to the guild.
---@param rankId number The rank ID. Valid numbers: integers from 0 to 255.
function Guild:AddMember(player, rankId) end

---@param player Player The Player to be removed from the guild.
---@param isDisbanding boolean Default 'false', should only be set to 'true' if the guild is triggered to disband.
function Guild:DeleteMember(player, isDisbanding) end

function Guild:Disband() end

---@return number created Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Guild:GetCreatedDate() end

---@return number entryId Valid numbers: integers from 0 to 4,294,967,295.
function Guild:GetId() end

---@return string guildInfo 
function Guild:GetInfo() end

---@return Player leader 
function Guild:GetLeader() end

---@return number leaderGUID Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Guild:GetLeaderGUID() end

---@return string guildMOTD 
function Guild:GetMOTD() end

---@return number memberCount Valid numbers: integers from 0 to 4,294,967,295.
function Guild:GetMemberCount() end

---@return table guildPlayers Table of Players.
function Guild:GetMembers() end

---@return string guildName 
function Guild:GetName() end

---@return number totalBankMoney 
function Guild:GetTotalBankMoney() end

---@param player Player Who sends the invitation.
---@param minLevel number The required min level. Valid numbers: integers from 0 to 4,294,967,295.
---@param maxLevel number The required max level. Valid numbers: integers from 0 to 4,294,967,295.
---@param minRank number The required min rank. Valid numbers: integers from 0 to 4,294,967,295.
function Guild:MassInviteToEvent(player, minLevel, maxLevel, minRank) end

---@param amount number Amount to add or remove. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@param add boolean True (add money) | false (withdraw money).
---@return boolean is_applied 
function Guild:ModifyBankMoney(amount, add) end

function Guild:ResetTimes() end

---@param player Player The Player is the author of the message.
---@param officerOnly boolean Send message only on officer channel.
---@param msg string The message you need to send.
---@param lang number Language the Player will speak. Valid numbers: integers from 0 to 4,294,967,295.
function Guild:SendMessage(player, officerOnly, msg, lang) end

---@param packet WorldPacket The WorldPacket to be sent to the Players.
function Guild:SendPacket(packet) end

---@param packet WorldPacket The WorldPacket to be sent to the Players.
---@param rankId number The rank ID. Valid numbers: integers from 0 to 255.
function Guild:SendPacketToRanked(packet, rankId) end

---@param tabId number The ID of the tab specified. Valid numbers: integers from 0 to 255.
---@param info string The information to be set to the bank tab.
function Guild:SetBankTabText(tabId, info) end

---@param leader Player The Player leader to change.
function Guild:SetLeader(leader) end

---@param player Player The Player to be promoted/demoted.
---@param rankId number The rank ID. Valid numbers: integers from 0 to 255.
function Guild:SetMemberRank(player, rankId) end

---@param name string New name of this guild.
function Guild:SetName(name) end

---@param player Player Who Swap the item.
---@param tabId number Source tab id. Valid numbers: integers from 0 to 255.
---@param slotId number Source slot id. Valid numbers: integers from 0 to 255.
---@param destTabId number Destination tab id. Valid numbers: integers from 0 to 255.
---@param destSlotId number Destination slot id. Valid numbers: integers from 0 to 255.
---@param splitedAmount number If the item is stackable, how much should be swaped. Valid numbers: integers from 0 to 255.
function Guild:SwapItems(player, tabId, slotId, destTabId, destSlotId, splitedAmount) end

---@param player Player Who Swap the item.
---@param toChar boolean The item goes to the Player's inventory or comes from the Player's inventory.
---@param tabId number Tab id. Valid numbers: integers from 0 to 255.
---@param slotId number Slot id. Valid numbers: integers from 0 to 255.
---@param playerBag number Bag id. Valid numbers: integers from 0 to 255.
---@param playerSlotId number Slot id. Valid numbers: integers from 0 to 255.
---@param splitedAmount number If the item is stackable, how much should be swaped. Valid numbers: integers from 0 to 4,294,967,295.
function Guild:SwapItemsWithInventory(player, toChar, tabId, slotId, playerBag, playerSlotId, splitedAmount) end

function Guild:UpdateMemberData() end

