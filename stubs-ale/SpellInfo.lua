---@meta

---@class SpellInfo
SpellInfo = {}

---@return boolean usableInCombat 
function SpellInfo:CanBeUsedInCombat() end

---@param aura SpellInfo The aura spell to check.
---@return boolean canDispel 
function SpellInfo:CanDispelAura(aura) end

---@param aura SpellInfo The spell representing the immunity aura.
---@return boolean canPierce 
function SpellInfo:CanPierceImmuneAura(aura) end

---@param caster Unit The Unit attempting to cast the spell.
---@param target WorldObject The intended target of the spell.
---@param item Item Optional item used in the cast.
---@return boolean isValid 
function SpellInfo:CheckExplicitTarget(caster, target, item) end

---@param map_id number Required map ID. Valid numbers: integers from 0 to 4,294,967,295.
---@param zone_id number Required zone ID. Valid numbers: integers from 0 to 4,294,967,295.
---@param area_id number Required area ID. Valid numbers: integers from 0 to 4,294,967,295.
---@param player Player The Player casting the spell.
---@param strict? boolean Default value: (false) Whether all conditions must strictly match.
---@return boolean isAllowed 
function SpellInfo:CheckLocation(map_id, zone_id, area_id, player, strict) end

---@param form number The shapeshift form to check. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean isAllowed 
function SpellInfo:CheckShapeshift(form) end

---@param caster Unit The Unit casting the spell.
---@param target WorldObject The intended target.
---@param implicit? boolean Default value: (true) Whether implicit target checks should apply.
---@return boolean isValid 
function SpellInfo:CheckTarget(caster, target, implicit) end

---@param target Unit The Unit whose creature type is evaluated.
---@return boolean isValid 
function SpellInfo:CheckTargetCreatureType(target) end

---@return number mechanicMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetAllEffectsMechanicMask() end

---@param attributeType int8 The type of the attribute..
---@return uint32 attributes 
function SpellInfo:GetAttributes(attributeType) end

---@return number auraState Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetAuraState() end

---@return uint32 category 
function SpellInfo:GetCategory() end

---@param type number Optional type of dispel to check. If not provided, uses the spell's own dispel type.. Valid numbers: integers from 0 to 4,294,967,295.
---@return number dispelMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetDispelMask(type) end

---@param effIndex number Valid numbers: integers from 0 to 4,294,967,295.
---@return number mechanic Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetEffectMechanic(effIndex) end

---@param effIndex number Valid numbers: integers from 0 to 4,294,967,295.
---@return number mechanicMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetEffectMechanicMask(effIndex) end

---@param effectIndex number The index of the effect (0, 1, or 2). Valid numbers: integers from 0 to 255.
---@return number miscValueA The MiscValueA value, or 0 if the effect doesn't exist. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function SpellInfo:GetEffectMiscValueA(effectIndex) end

---@param effectIndex number The index of the effect (0, 1, or 2). Valid numbers: integers from 0 to 255.
---@return number miscValueB The MiscValueB value, or 0 if the effect doesn't exist. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function SpellInfo:GetEffectMiscValueB(effectIndex) end

---@return number targetMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetExplicitTargetMask() end

---@param locale? LocaleConstant Default value: (DEFAULT_LOCALE) Locale to return the SpellInfo's name.
---@return string name 
function SpellInfo:GetName(locale) end

---@return number schoolMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetSchoolMask() end

---@param effectmask number Bitmask of effects to include. Valid numbers: integers from 0 to 4,294,967,295.
---@return number mechanicMask Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetSpellMechanicMaskByEffectMask(effectmask) end

---@return number spellSpecific Valid numbers: integers from 0 to 4,294,967,295.
function SpellInfo:GetSpellSpecific() end

---@return bool has_area_aura_effect 
function SpellInfo:HasAreaAuraEffect() end

---@param attributeType int8 The type of the attribute..
---@param attribute uint32 The specific attribute to check..
---@return bool has_attribute 
function SpellInfo:HasAttribute(attributeType, attribute) end

---@param aura uint32 The specific aura to check..
---@return bool has_aura 
function SpellInfo:HasAura(aura) end

---@param effect uint8 The specific effect to check..
---@return bool has_effect 
function SpellInfo:HasEffect(effect) end

---@return bool is_ability_learned_with_profession 
function SpellInfo:IsAbilityLearnedWithProfession() end

---@param skillType uint32 
---@return bool is_ability_of_skill_type 
function SpellInfo:IsAbilityOfSkillType(skillType) end

---@return boolean isAffectedByMods 
function SpellInfo:IsAffectedBySpellMods() end

---@return bool is_affecting_area 
function SpellInfo:IsAffectingArea() end

---@return boolean allowsDeadTarget 
function SpellInfo:IsAllowingDeadTarget() end

---@param other SpellInfo The spell to compare exclusivity with.
---@return boolean isExclusivePerCaster 
function SpellInfo:IsAuraExclusiveBySpecificPerCasterWith(other) end

---@param other SpellInfo The spell to compare exclusivity with.
---@return boolean isExclusive 
function SpellInfo:IsAuraExclusiveBySpecificWith(other) end

---@return boolean isAutoRepeat 
function SpellInfo:IsAutoRepeatRangedSpell() end

---@return bool is_autocastable 
function SpellInfo:IsAutocastable() end

---@return boolean breaksStealth 
function SpellInfo:IsBreakingStealth() end

---@return boolean isChanneled 
function SpellInfo:IsChanneled() end

---@return bool is_cooldown_started_on_event 
function SpellInfo:IsCooldownStartedOnEvent() end

---@return bool is_death_persistant 
function SpellInfo:IsDeathPersistent() end

---@return bool is_explicit_discovery 
function SpellInfo:IsExplicitDiscovery() end

---@return bool is_loot_crafting 
function SpellInfo:IsLootCrafting() end

---@return bool is_multi_slot_aura 
function SpellInfo:IsMultiSlotAura() end

---@return bool is_passive 
function SpellInfo:IsPassive() end

---@return bool is_passive_stackable_with_ranks 
function SpellInfo:IsPassiveStackableWithRanks() end

---@return boolean isPositive 
function SpellInfo:IsPositive() end

---@param effIndex number Valid numbers: integers from 0 to 255.
---@return boolean isPositiveEffect 
function SpellInfo:IsPositiveEffect(effIndex) end

---@return bool is_primary_profession 
function SpellInfo:IsPrimaryProfession() end

---@return bool is_primary_profession_first_rank 
function SpellInfo:IsPrimaryProfessionFirstRank() end

---@return bool is_profession 
function SpellInfo:IsProfession() end

---@return bool is_profression_or_riding 
function SpellInfo:IsProfessionOrRiding() end

---@return boolean isRangedWeaponSpell 
function SpellInfo:IsRangedWeaponSpell() end

function SpellInfo:IsRequiringDeadTarget() end

---@return bool is_self_cast 
function SpellInfo:IsSelfCast() end

---@return boolean isSingleTarget 
function SpellInfo:IsSingleTarget() end

---@return bool is_stackable_with_ranks 
function SpellInfo:IsStackableWithRanks() end

---@return bool is_targeting_area 
function SpellInfo:IsTargetingArea() end

---@return boolean needsComboPoints 
function SpellInfo:NeedsComboPoints() end

---@return bool needs_explicit_unit_target 
function SpellInfo:NeedsExplicitUnitTarget() end

---@param triggeringSpell SpellInfo The spell by the casting of which the ability or spell represented by SpellInfo is triggered.
---@return bool needs_to_be_triggered_by_caster 
function SpellInfo:NeedsToBeTriggeredByCaster(triggeringSpell) end

