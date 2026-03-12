---@meta

---@class ChatHandler
ChatHandler = {}

---@return Player player 
function ChatHandler:GetPlayer() end

---@return Creature creature 
function ChatHandler:GetSelectedCreature() end

---@return WorldObject object 
function ChatHandler:GetSelectedObject() end

---@return Player player 
function ChatHandler:GetSelectedPlayer() end

---@return Player player 
function ChatHandler:GetSelectedPlayerOrSelf() end

---@return Unit unit 
function ChatHandler:GetSelectedUnit() end

---@param player Player 
---@param strong? bool Default value: (false) Forces non-player accounts (security level greater than 0) to go through the regular check if set to true.Also, if set to true, the current security level will be considered as lower than the Player's security level if the two levels are equal.
---@return bool lower 
function ChatHandler:HasLowerSecurity(player, strong) end

---@param account uint32 The target account ID to compare security levels with.
---@param strong? bool Default value: (false) Forces non-player accounts (security level greater than 0) to go through the regular check if set to true.Also, if set to true, the current security level will be considered as lower than the account's security level if the two levels are equal.
---@return bool lower 
function ChatHandler:HasLowerSecurityAccount(account, strong) end

---@return bool sentErrorMessage 
function ChatHandler:HasSentErrorMessage() end

---@param securityLevel uint32 
---@return bool isAvailable 
function ChatHandler:IsAvailable(securityLevel) end

---@return boolean isConsole 
function ChatHandler:IsConsole() end

---@param text string Text to send.
function ChatHandler:SendGlobalGMSysMessage(text) end

---@param text string Text to send.
function ChatHandler:SendGlobalSysMessage(text) end

---@param text string Text to display in chat or console.
---@param entry number Id of the string to display. Valid numbers: integers from 0 to 4,294,967,295.
function ChatHandler:SendSysMessage(text, entry) end

