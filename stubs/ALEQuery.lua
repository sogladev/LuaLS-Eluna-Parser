---@meta

---@class ALEQuery
ALEQuery = {}

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean data 
function ALEQuery:GetBool(column) end

---@return number columnCount Valid numbers: integers from 0 to 4,294,967,295.
function ALEQuery:GetColumnCount() end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: all decimal numbers.
function ALEQuery:GetDouble(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: all decimal numbers.
function ALEQuery:GetFloat(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from -32,767 to 32,767.
function ALEQuery:GetInt16(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function ALEQuery:GetInt32(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from -9,223,372,036,854,775,808 to 9,223,372,036,854,775,807.
function ALEQuery:GetInt64(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from -127 to 127.
function ALEQuery:GetInt8(column) end

---@return table rowData Table filled with row columns and data where T[column] = data.
function ALEQuery:GetRow() end

---@return number rowCount Valid numbers: integers from 0 to 4,294,967,295.
function ALEQuery:GetRowCount() end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return string data 
function ALEQuery:GetString(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from 0 to 65,535.
function ALEQuery:GetUInt16(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from 0 to 4,294,967,295.
function ALEQuery:GetUInt32(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function ALEQuery:GetUInt64(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return number data Valid numbers: integers from 0 to 255.
function ALEQuery:GetUInt8(column) end

---@param column number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean isNull 
function ALEQuery:IsNull(column) end

---@return boolean hadNextRow 
function ALEQuery:NextRow() end

