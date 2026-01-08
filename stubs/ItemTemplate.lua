---@meta

---@class ItemTemplate
ItemTemplate = {}

---@return number allowableClass Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetAllowableClass() end

---@return number allowableRace Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetAllowableRace() end

---@return number buyCount Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetBuyCount() end

---@return number buyPrice Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function ItemTemplate:GetBuyPrice() end

---@return number class Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetClass() end

---@return number displayId Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetDisplayId() end

---@return number flags Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetExtraFlags() end

---@return number flags Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetFlags() end

---@return string itemIcon 
function ItemTemplate:GetIcon() end

---@return number inventoryType Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetInventoryType() end

---@return number itemId Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetItemId() end

---@return number itemLevel Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetItemLevel() end

---@param locale? LocaleConstant Default value: (DEFAULT_LOCALE) Locale to return the ItemTemplate name in (it's optional default: LOCALE_enUS).
---@return string name 
function ItemTemplate:GetName(locale) end

---@return number quality Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetQuality() end

---@return number requiredLevel Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetRequiredLevel() end

---@return number sellPrice Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetSellPrice() end

---@return number subClass Valid numbers: integers from 0 to 4,294,967,295.
function ItemTemplate:GetSubClass() end

