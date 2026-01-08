---@meta

---@class Roll
Roll = {}

---@return number count Valid numbers: integers from 0 to 255.
function Roll:GetItemCount() end

---@return number guid Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Roll:GetItemGUID() end

---@return number entry Valid numbers: integers from 0 to 4,294,967,295.
function Roll:GetItemId() end

---@return number randomPropId Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Roll:GetItemRandomPropId() end

---@return number randomSuffix Valid numbers: integers from 0 to 4,294,967,295.
function Roll:GetItemRandomSuffix() end

---@return number slot Valid numbers: integers from 0 to 255.
function Roll:GetItemSlot() end

---@param guid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return RollVote vote 
function Roll:GetPlayerVote(guid) end

---@return table guids 
function Roll:GetPlayerVoteGUIDs() end

---@return RollMask rollMask 
function Roll:GetRollVoteMask() end

---@return number playersCount Valid numbers: integers from 0 to 255.
function Roll:GetTotalGreed() end

---@return number playersCount Valid numbers: integers from 0 to 255.
function Roll:GetTotalNeed() end

---@return number playersCount Valid numbers: integers from 0 to 255.
function Roll:GetTotalPass() end

---@return number playersCount Valid numbers: integers from 0 to 255.
function Roll:GetTotalPlayersRolling() end

