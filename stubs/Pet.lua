---@meta

---@class Pet: Object, WorldObject, Unit
Pet = {}

---@param spellId number The spell ID to add. Valid numbers: integers from 0 to 4,294,967,295.
---@param active ActiveStates The spell's active state by default is ACT_DECIDE.
---@param state PetSpellState The spell's state by default is PETSPELL_NEW.
---@param type PetSpellType The spell's type by default is PETSPELL_NORMAL.
---@return boolean success true if the spell was added successfully.
function Pet:AddSpell(spellId, active, state, type) end

---@param spellId number The spell ID to cast. Valid numbers: integers from 0 to 4,294,967,295.
---@param target Unit The target for the spell.
---@param isPositive? boolean Default value: (false) Whether the spell is beneficial.
function Pet:CastWhenWillAvailable(spellId, target, isPositive) end

function Pet:CleanupActionBar() end

function Pet:ClearCastWhenWillAvailable() end

---@param creature Creature The creature to base the pet on.
---@return boolean success true if successful, false otherwise.
function Pet:CreateBaseAtCreature(creature) end

---@return string actionBarData The action bar data as a string.
function Pet:GenerateActionBarData() end

---@return number auraUpdateMask Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Pet:GetAuraUpdateMaskForRaid() end

---@param itemLevel number The level of the food item. Valid numbers: integers from 0 to 4,294,967,295.
---@return number benefitLevel Valid numbers: integers from 0 to 4,294,967,295.
function Pet:GetCurrentFoodBenefitLevel(itemLevel) end

---@return number duration Remaining time in milliseconds, 0 if permanent. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:GetDuration() end

---@return number freeTalentPoints Valid numbers: integers from 0 to 255.
function Pet:GetFreeTalentPoints() end

---@return HappinessState happinessState 
function Pet:GetHappinessState() end

---@param level number The level to check. Valid numbers: integers from 0 to 255.
---@return number maxTalentPoints Valid numbers: integers from 0 to 255.
function Pet:GetMaxTalentPointsForLevel(level) end

---@return Player owner The pet's owner.
function Pet:GetOwner() end

---@param pos number The position in the auto-spell list. Valid numbers: integers from 0 to 255.
---@return number spellId The spell ID, or 0 if invalid position. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:GetPetAutoSpellOnPos(pos) end

---@return number autoSpellCount Valid numbers: integers from 0 to 255.
function Pet:GetPetAutoSpellSize() end

---@return PetType petType 
function Pet:GetPetType() end

---@return number usedTalentCount Valid numbers: integers from 0 to 4,294,967,295.
function Pet:GetUsedTalentCount() end

---@param level number The level to set. Valid numbers: integers from 0 to 255.
function Pet:GivePetLevel(level) end

---@param xp number Amount of experience to give. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:GivePetXP(xp) end

---@return boolean hasTempSpell 
function Pet:HasTempSpell() end

---@param item Item The item to check.
---@return boolean canEat 
function Pet:HaveInDiet(item) end

function Pet:InitLevelupSpellsForLevel() end

function Pet:InitPetCreateSpells() end

function Pet:InitTalentForLevel() end

---@return boolean isBeingLoaded 
function Pet:IsBeingLoaded() end

---@return boolean isControlled 
function Pet:IsControlled() end

---@param owner Player The player to check ownership for.
---@return boolean isPermanent 
function Pet:IsPermanentPetFor(owner) end

---@return boolean isRemoved 
function Pet:IsRemoved() end

---@return boolean isTemporary 
function Pet:IsTemporarySummoned() end

function Pet:LearnPetPassives() end

---@param spellId number The spell ID to learn. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean success true if the spell was learned successfully.
function Pet:LearnSpell(spellId) end

---@param spellId number The base spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:LearnSpellHighRank(spellId) end

---@param mode PetSaveMode How to handle the removal.
---@param returnReagent? boolean Default value: (false) If true, returns reagents used to summon.
function Pet:Remove(mode, returnReagent) end

---@param spellId number The spell ID to remove. Valid numbers: integers from 0 to 4,294,967,295.
---@param learnPrev boolean If true, learns the previous rank by default is false.
---@param clearAb boolean If true, clears the spell from action bar by default is true.
---@return boolean success true if the spell was removed successfully.
function Pet:RemoveSpell(spellId, learnPrev, clearAb) end

function Pet:ResetAuraUpdateMaskForRaid() end

---@return boolean success true if talents were reset successfully.
function Pet:ResetTalents() end

---@param mode PetSaveMode The save mode to use.
function Pet:SavePetToDB(mode) end

---@param slot number The aura slot to set. Valid numbers: integers from 0 to 255.
function Pet:SetAuraUpdateMaskForRaid(slot) end

---@param duration number Duration in milliseconds, 0 for permanent. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:SetDuration(duration) end

---@param points number The number of free talent points to set. Valid numbers: integers from 0 to 255.
function Pet:SetFreeTalentPoints(points) end

---@param petType PetType The pet type to set.
function Pet:SetPetType(petType) end

---@param removed boolean true to mark as removed, false otherwise.
function Pet:SetRemoved(removed) end

---@param count number The number of used talents to set. Valid numbers: integers from 0 to 4,294,967,295.
function Pet:SetUsedTalentCount(count) end

function Pet:SynchronizeLevelWithOwner() end

---@param spellId number The spell ID to toggle autocast for. Valid numbers: integers from 0 to 4,294,967,295.
---@param apply boolean true to enable autocast, false to disable.
function Pet:ToggleAutocast(spellId, apply) end

---@param spellId number The spell ID to unlearn. Valid numbers: integers from 0 to 4,294,967,295.
---@param learnPrev boolean If true, learns the previous rank by default is false.
---@param clearAb boolean If true, clears the spell from action bar by default is true.
---@return boolean success true if the spell was unlearned successfully.
function Pet:UnlearnSpell(spellId, learnPrev, clearAb) end

