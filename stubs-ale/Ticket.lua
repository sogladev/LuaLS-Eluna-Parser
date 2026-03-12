---@meta

---@class Ticket
Ticket = {}

---@param response string 
function Ticket:AppendResponse(response) end

function Ticket:DeleteResponse() end

---@return Player assigned 
function Ticket:GetAssignedPlayer() end

---@return number assignedGuid Valid numbers: integers from 0 to 4,294,967,295.
function Ticket:GetAssignedToGUID() end

---@return string chatlog 
function Ticket:GetChatLog() end

---@return number ticketId Valid numbers: integers from 0 to 4,294,967,295.
function Ticket:GetId() end

---@return number lastModifiedTime Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Ticket:GetLastModifiedTime() end

---@return string message 
function Ticket:GetMessage() end

---@return Player player 
function Ticket:GetPlayer() end

---@return string playerName 
function Ticket:GetPlayerName() end

---@return string response 
function Ticket:GetResponse() end

---@return boolean isAssigned 
function Ticket:IsAssigned() end

---@param playerGuid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return boolean isAssignedNotTo 
function Ticket:IsAssignedNotTo(playerGuid) end

---@param playerGuid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return boolean isAssignedTo 
function Ticket:IsAssignedTo(playerGuid) end

---@return boolean isClosed 
function Ticket:IsClosed() end

---@return boolean isCompleted 
function Ticket:IsCompleted() end

---@param playerGuid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return boolean isSamePlayer 
function Ticket:IsFromPlayer(playerGuid) end

---@param playerGuid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@param isAdmin boolean True if the Player is an Admin or false (default false).
function Ticket:SetAssignedTo(playerGuid, isAdmin) end

---@param comment string 
function Ticket:SetComment(comment) end

function Ticket:SetCompleted() end

---@param message string 
function Ticket:SetMessage(message) end

---@param mapId number Valid numbers: integers from 0 to 4,294,967,295.
---@param x number Valid numbers: all decimal numbers.
---@param y number Valid numbers: all decimal numbers.
---@param z number Valid numbers: all decimal numbers.
function Ticket:SetPosition(mapId, x, y, z) end

---@param playerGuid number Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Ticket:SetResolvedBy(playerGuid) end

function Ticket:SetUnassigned() end

function Ticket:SetViewed() end

