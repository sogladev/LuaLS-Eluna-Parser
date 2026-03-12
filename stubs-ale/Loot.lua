---@meta

---@class Loot
Loot = {}

---@param itemId number The ID of the item to add. Valid numbers: integers from 0 to 4,294,967,295.
---@param minCount number Minimum count of the item. Valid numbers: integers from 0 to 255.
---@param maxCount number Maximum count of the item. Valid numbers: integers from 0 to 255.
---@param chance number Chance for the item to drop (0-100). Valid numbers: all decimal numbers.
---@param lootMode number Loot mode for the item. Valid numbers: integers from 0 to 65,535.
---@param needsQuest? boolean Default value: (false) If true, the item requires a quest to be looted.
---@param allowStacking? boolean Default value: (true) If true, allow items to stack in the loot window.
function Loot:AddItem(itemId, minCount, maxCount, chance, lootMode, needsQuest, allowStacking) end

---@param player Player The player to add as a looter.
function Loot:AddLooter(player) end

function Loot:Clear() end

---@param minGold number Minimum amount of money in copper. Valid numbers: integers from 0 to 4,294,967,295.
---@param maxGold number Maximum amount of money in copper. Valid numbers: integers from 0 to 4,294,967,295.
function Loot:GenerateMoney(minGold, maxGold) end

---@return number containerGUID The container GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:GetContainer() end

---@return number itemCount Valid numbers: integers from 0 to 4,294,967,295.
function Loot:GetItemCount() end

---@return table items Array of item tables.
function Loot:GetItems() end

---@return number lootOwner The player GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:GetLootOwner() end

---@return LootType lootType 
function Loot:GetLootType() end

---@param player Player The player to check slots for.
---@return number maxSlot Valid numbers: integers from 0 to 4,294,967,295.
function Loot:GetMaxSlotForPlayer(player) end

---@return number money The amount of money in copper. Valid numbers: integers from 0 to 4,294,967,295.
function Loot:GetMoney() end

---@return table quest_items Array of quest item tables.
function Loot:GetQuestItems() end

---@return number roundRobinPlayer The player GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:GetRoundRobinPlayer() end

---@return number sourceGUID The source WorldObject GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:GetSourceWorldObject() end

---@return number unlootedCount Valid numbers: integers from 0 to 4,294,967,295.
function Loot:GetUnlootedCount() end

---@param itemId? number Default value: (0) The ID of the item to check for. If 0, checks if any item exists. Valid numbers: integers from 0 to 4,294,967,295.
---@param count? number Default value: (0) Specific count to check for. If 0, ignores count. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasItem 
function Loot:HasItem(itemId, count) end

---@return boolean hasItemForAll 
function Loot:HasItemForAll() end

---@return boolean hasOverThresholdItem 
function Loot:HasOverThresholdItem() end

---@return boolean hasQuestItems 
function Loot:HasQuestItems() end

---@return boolean isEmpty 
function Loot:IsEmpty() end

---@return boolean isLooted 
function Loot:IsLooted() end

---@param player Player The player whose loot-view cache should be rebuilt.
function Loot:RefreshForPlayer(player) end

---@param itemId number The ID of the item to remove. Valid numbers: integers from 0 to 4,294,967,295.
---@param isCountSpecified? boolean Default value: (false) If true, only removes the specified count.
---@param count? number Default value: (0) Amount to remove when isCountSpecified is true. Valid numbers: integers from 0 to 4,294,967,295.
function Loot:RemoveItem(itemId, isCountSpecified, count) end

---@param player Player The player to remove from looters.
function Loot:RemoveLooter(player) end

---@param containerGUID number The container GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:SetContainer(containerGUID) end

---@param itemId number The ID of the item. Valid numbers: integers from 0 to 4,294,967,295.
---@param count number Specific count to match. If 0, ignores count. Valid numbers: integers from 0 to 4,294,967,295.
---@param looted? boolean Default value: (true) true to mark as looted, false to mark as unlooted.
function Loot:SetItemLooted(itemId, count, looted) end

---@param playerGUID number The player GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:SetLootOwner(playerGUID) end

---@param lootType LootType The loot type to set.
function Loot:SetLootType(lootType) end

---@param money number The amount of money to set in copper. Valid numbers: integers from 0 to 4,294,967,295.
function Loot:SetMoney(money) end

---@param playerGUID number The player GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:SetRoundRobinPlayer(playerGUID) end

---@param sourceGUID number The source WorldObject GUID. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Loot:SetSourceWorldObject(sourceGUID) end

---@param count number The number of unlooted items. Valid numbers: integers from 0 to 4,294,967,295.
function Loot:SetUnlootedCount(count) end

function Loot:UpdateItemIndex() end

