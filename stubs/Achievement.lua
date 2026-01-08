---@meta

---@class Achievement
Achievement = {}

---@return number id Valid numbers: integers from 0 to 4,294,967,295.
function Achievement:GetId() end

---@param locale? LocaleConstant Default value: (DEFAULT_LOCALE) Locale to return the Achievement name in.
---@return string name 
function Achievement:GetName(locale) end

