---@meta

---@class SpellEntry
SpellEntry = {}

---@return number activeIconId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetActiveIconID() end

---@return number areaGroupId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAreaGroupId() end

---@return number attribute Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributes() end

---@return number attributeEx Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx() end

---@return number attributeEx2 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx2() end

---@return number attributeEx3 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx3() end

---@return number attributeEx4 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx4() end

---@return number attributeEx5 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx5() end

---@return number attributeEx6 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx6() end

---@return number attributeEx7 Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAttributesEx7() end

---@return number auraInterruptFlags Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetAuraInterruptFlags() end

---@return number baseLevel Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetBaseLevel() end

---@return number casterAuraSpellId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCasterAuraSpell() end

---@return number casterAuraState Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCasterAuraState() end

---@return number casterAuraStateNot Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCasterAuraStateNot() end

---@return number castingTimeIndex Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCastingTimeIndex() end

---@return number categoryId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCategory() end

---@return number categoryRecoveryTime In milliseconds, returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetCategoryRecoveryTime() end

---@return number channelInterruptFlags Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetChannelInterruptFlags() end

---@return number dispelId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetDispel() end

---@return number spellDamageTypeId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetDmgClass() end

---@return number durationIndex Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetDurationIndex() end

---@return table effect 
function SpellEntry:GetEffect() end

---@return table effectAmplitude 
function SpellEntry:GetEffectAmplitude() end

---@return table effectApplyAura 
function SpellEntry:GetEffectApplyAuraName() end

---@return table effectBasePoints 
function SpellEntry:GetEffectBasePoints() end

---@return table effectBonusMultipliers 
function SpellEntry:GetEffectBonusMultiplier() end

---@return table effectChainTarget 
function SpellEntry:GetEffectChainTarget() end

---@return table effectDamageMultipliers 
function SpellEntry:GetEffectDamageMultiplier() end

---@return table effectDieSides 
function SpellEntry:GetEffectDieSides() end

---@return table effectImplicitTargetA 
function SpellEntry:GetEffectImplicitTargetA() end

---@return table effectImplicitTargetB 
function SpellEntry:GetEffectImplicitTargetB() end

---@return table effectItemType 
function SpellEntry:GetEffectItemType() end

---@return table effectMechanic 
function SpellEntry:GetEffectMechanic() end

---@return table effectMiscValueA 
function SpellEntry:GetEffectMiscValue() end

---@return table effectMiscValueB 
function SpellEntry:GetEffectMiscValueB() end

---@return table effectPointsPerComboPoint Returns a table containing all the effect points per combo point values of SpellEntry.
function SpellEntry:GetEffectPointsPerComboPoint() end

---@return table effectRadiusIndex 
function SpellEntry:GetEffectRadiusIndex() end

---@return table effectRealPointsPerLevel 
function SpellEntry:GetEffectRealPointsPerLevel() end

---@return table effectSpellClassMask Table of [SpellFamilyFlags] per effect.
function SpellEntry:GetEffectSpellClassMask() end

---@return table effectTriggerSpell 
function SpellEntry:GetEffectTriggerSpell() end

---@return table effectValueMultiplier 
function SpellEntry:GetEffectValueMultiplier() end

---@return number equippedItemClassId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetEquippedItemClass() end

---@return number equippedItemInventoryTypeMasks Bitmasks, returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetEquippedItemInventoryTypeMask() end

---@return number equippedItemSubClassMasks Bitmasks, returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetEquippedItemSubClassMask() end

---@return number excludeCasterAuraSpellId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetExcludeCasterAuraSpell() end

---@return number excludeTargetAuraSpellId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetExcludeTargetAuraSpell() end

---@return number facingFlags Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetFacingCasterFlags() end

---@return number id Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetId() end

---@return number interruptFlags Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetInterruptFlags() end

---@return number manaCost Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetManaCost() end

---@return number manaCostPercentage The mana cost in percentage, returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetManaCostPercentage() end

---@return number manaCostPerLevel Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetManaCostPerlevel() end

---@return number manaPerSecond Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetManaPerSecond() end

---@return number manaPerSecondPerLevel Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetManaPerSecondPerLevel() end

---@return number maxAffectedTargets Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetMaxAffectedTargets() end

---@return number maxLevel The SpellEntry max level.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetMaxLevel() end

---@return number maxTargetLevel Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetMaxTargetLevel() end

---@return number mechanicId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetMechanic() end

---@return number powerTypeId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetPowerType() end

---@return number preventionTypeId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetPreventionType() end

---@return number procChance Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetProcChance() end

---@return number procCharges Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetProcCharges() end

---@return number procFlags Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetProcFlags() end

---@return number rangeIndex Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetRangeIndex() end

---@return table spellRanks 
function SpellEntry:GetRank() end

---@return table reagent 
function SpellEntry:GetReagent() end

---@return table reagentCount 
function SpellEntry:GetReagentCount() end

---@return number recoveryTime Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetRecoveryTime() end

---@return number spellFocusId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetRequiresSpellFocus() end

---@return number runeCostId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetRuneCostID() end

---@return number schoolMask Bitmask, returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSchoolMask() end

---@return number speed Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSpeed() end

---@return number spellFamilyFlags Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function SpellEntry:GetSpellFamilyFlags() end

---@return number spellFamilyName Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSpellFamilyName() end

---@return number spellIconId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSpellIconID() end

---@return number spellLevel Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSpellLevel() end

---@return table spellNames 
function SpellEntry:GetSpellName() end

---@return number spellPriority Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetSpellPriority() end

---@return table spellVisuals Returns a table containing both spellVisuals for SpellEntry..
function SpellEntry:GetSpellVisual() end

---@return number stackAmount Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetStackAmount() end

---@return number stance Bitmask, but returned as uint32. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetStances() end

---@return number stancesNotMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetStancesNot() end

---@return number globalCooldownTime Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetStartRecoveryCategory() end

---@return number globalCooldownCategory Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetStartRecoveryTime() end

---@return number targetAuraSpellId Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetTargetAuraSpell() end

---@return number targetAuraState Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetTargetAuraState() end

---@return number targetAuraStateNot Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetTargetAuraStateNot() end

---@return number targetCreatureType Bitmasks, but returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetTargetCreatureType() end

---@return number target Bitmasks, but returned as uint32.. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:GetTargets() end

---@return table totem 
function SpellEntry:GetTotem() end

---@return table totemCategory 
function SpellEntry:GetTotemCategory() end

---@param activeIconID number The new active icon ID value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetActiveIconID(activeIconID) end

---@param attributes number The new attributes bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributes(attributes) end

---@param attributesEx number The new attributesEx bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx(attributesEx) end

---@param attributesEx2 number The new attributesEx2 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx2(attributesEx2) end

---@param attributesEx3 number The new attributesEx3 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx3(attributesEx3) end

---@param attributesEx4 number The new attributesEx4 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx4(attributesEx4) end

---@param attributesEx5 number The new attributesEx5 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx5(attributesEx5) end

---@param attributesEx6 number The new attributesEx6 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx6(attributesEx6) end

---@param attributesEx7 number The new attributesEx7 bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAttributesEx7(attributesEx7) end

---@param auraInterruptFlags number The new aura interrupt flags bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetAuraInterruptFlags(auraInterruptFlags) end

---@param baseLevel number The new base level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetBaseLevel(baseLevel) end

---@param casterAuraSpell number The new caster aura spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetCasterAuraSpell(casterAuraSpell) end

---@param casterAuraState number The new caster aura state value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetCasterAuraState(casterAuraState) end

---@param casterAuraStateNot number The new caster aura state not value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetCasterAuraStateNot(casterAuraStateNot) end

---@param category number The new category value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetCategory(category) end

---@param categoryRecoveryTime number The new category recovery time value in milliseconds. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetCategoryRecoveryTime(categoryRecoveryTime) end

---@param channelInterruptFlags number The new channel interrupt flags bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetChannelInterruptFlags(channelInterruptFlags) end

---@param dispel number The new dispel type value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetDispel(dispel) end

---@param dmgClass number The new damage class ID value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetDmgClass(dmgClass) end

---@param equippedItemClass number The new equipped item class value. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function SpellEntry:SetEquippedItemClass(equippedItemClass) end

---@param equippedItemInventoryTypeMask number The new equipped item inventory type mask bitmasks. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function SpellEntry:SetEquippedItemInventoryTypeMask(equippedItemInventoryTypeMask) end

---@param equippedItemSubClassMask number The new equipped item sub class mask bitmasks. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function SpellEntry:SetEquippedItemSubClassMask(equippedItemSubClassMask) end

---@param excludeCasterAuraSpell number The new exclude caster aura spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetExcludeCasterAuraSpell(excludeCasterAuraSpell) end

---@param excludeTargetAuraSpell number The new exclude target aura spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetExcludeTargetAuraSpell(excludeTargetAuraSpell) end

---@param facingCasterFlags number The new facing caster flags value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetFacingCasterFlags(facingCasterFlags) end

---@param interruptFlags number The new interrupt flags bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetInterruptFlags(interruptFlags) end

---@param manaCost number The new mana cost value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetManaCost(manaCost) end

---@param manaCostPercentage number The new mana cost percentage value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetManaCostPercentage(manaCostPercentage) end

---@param manaCostPerlevel number The new mana cost per level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetManaCostPerlevel(manaCostPerlevel) end

---@param manaPerSecond number The new mana per second value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetManaPerSecond(manaPerSecond) end

---@param manaPerSecondPerLevel number The new mana per second per level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetManaPerSecondPerLevel(manaPerSecondPerLevel) end

---@param maxAffectedTargets number The new max affected targets value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetMaxAffectedTargets(maxAffectedTargets) end

---@param maxLevel number The new max level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetMaxLevel(maxLevel) end

---@param maxTargetLevel number The new max target level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetMaxTargetLevel(maxTargetLevel) end

---@param mechanic number The new mechanic value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetMechanic(mechanic) end

---@param powerType number The new power type ID. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetPowerType(powerType) end

---@param preventionType number The new prevention type ID value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetPreventionType(preventionType) end

---@param procChance number The new proc chance value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetProcChance(procChance) end

---@param procCharges number The new proc charges value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetProcCharges(procCharges) end

---@param procFlags number The new proc flags bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetProcFlags(procFlags) end

---@param recoveryTime number The new recovery time value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetRecoveryTime(recoveryTime) end

---@param requiresSpellFocus number The new requires spell focus value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetRequiresSpellFocus(requiresSpellFocus) end

---@param runeCostID number The new rune cost ID value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetRuneCostID(runeCostID) end

---@param schoolMask number The new school mask bitmask value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetSchoolMask(schoolMask) end

---@param speed number The new speed value. Valid numbers: all decimal numbers.
function SpellEntry:SetSpeed(speed) end

---@param spellFamilyName number The new spell family name value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetSpellFamilyName(spellFamilyName) end

---@param spellIconID number The new spell icon ID value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetSpellIconID(spellIconID) end

---@param spellLevel number The new spell level value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetSpellLevel(spellLevel) end

---@param spellPriority number The new spell priority value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetSpellPriority(spellPriority) end

---@param stackAmount number The new stack amount value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetStackAmount(stackAmount) end

---@param stances number The new stances bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetStances(stances) end

---@param stancesNot number The new stancesNot bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetStancesNot(stancesNot) end

---@param startRecoveryCategory number The new start recovery category value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetStartRecoveryCategory(startRecoveryCategory) end

---@param startRecoveryTime number The new start recovery time value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetStartRecoveryTime(startRecoveryTime) end

---@param targetAuraSpell number The new target aura spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetTargetAuraSpell(targetAuraSpell) end

---@param targetAuraState number The new target aura state value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetTargetAuraState(targetAuraState) end

---@param targetAuraStateNot number The new target aura state not value. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetTargetAuraStateNot(targetAuraStateNot) end

---@param targetCreatureType number The new target creature type bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetTargetCreatureType(targetCreatureType) end

---@param targets number The new targets bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function SpellEntry:SetTargets(targets) end

