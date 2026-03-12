---@meta

---@class Player: Object, WorldObject, Unit
Player = {}

---@param questId number The quest entry ID to abandon. Valid numbers: integers from 0 to 4,294,967,295.
function Player:AbandonQuest(questId) end

---@param flag number Armor proficiency flag to add. Valid numbers: integers from 0 to 4,294,967,295.
function Player:AddArmorProficiency(flag) end

---@param count? number Default value: (count) Valid numbers: integers from 0 to 4,294,967,295.
function Player:AddBonusTalent(count) end

---@param target Unit 
---@param count number Valid numbers: integers from -127 to 127.
function Player:AddComboPoints(target, count) end

---@param entry number Entry of the item to add. Valid numbers: integers from 0 to 4,294,967,295.
---@param itemCount? number Default value: (1) Amount of the item to add. Valid numbers: integers from 0 to 4,294,967,295.
---@return Item item The item that was added or nil.
function Player:AddItem(entry, itemCount) end

---@param player Player 
---@param kills number Valid numbers: integers from 0 to 4,294,967,295.
function Player:AddLifetimeKills(player, kills) end

---@param entry number Quest entry. Valid numbers: integers from 0 to 4,294,967,295.
function Player:AddQuest(entry) end

---@param flag number Weapon proficiency flag to add. Valid numbers: integers from 0 to 4,294,967,295.
function Player:AddWeaponProficiency(flag) end

---@param skillStep number Valid numbers: integers from 0 to 4,294,967,295.
function Player:AdvanceAllSkills(skillStep) end

---@param skillId number The skill to update. Valid numbers: integers from 0 to 4,294,967,295.
---@param step number The step to advance the skill by. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean success True if the skill was updated successfully.
function Player:AdvanceSkill(skillId, step) end

function Player:AdvanceSkillsToMax() end

---@param stat number Combat rating type (see CombatRating enum). Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
---@param value number Rating value to apply. Valid numbers: all decimal numbers.
---@param apply? boolean Default value: (false) True to apply the modifier, false to remove it.
function Player:ApplyRatingMod(stat, value, apply) end

---@param quest number Entry of a Quest. Valid numbers: integers from 0 to 4,294,967,295.
function Player:AreaExploredOrEventHappens(quest) end

---@param source number Reputation source. Valid numbers: integers from 0 to 4,294,967,295.
---@param creatureOrQuestLevel number Creature or quest level. Valid numbers: integers from 0 to 4,294,967,295.
---@param rep number Base reputation. Valid numbers: all decimal numbers.
---@param faction number Faction ID. Valid numbers: integers from 0 to 4,294,967,295.
---@param noQuestBonus boolean Whether to skip quest bonus.
---@return number reputationGain Valid numbers: all decimal numbers.
function Player:CalculateReputationGain(source, creatureOrQuestLevel, rep, faction, noQuestBonus) end

---@param quest Quest The quest to check.
---@param msg boolean Whether to send error messages.
---@return boolean canAddQuest 
function Player:CanAddQuest(quest, msg) end

---@return boolean canBlock 
function Player:CanBlock() end

---@param entry number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canComplete 
function Player:CanCompleteQuest(entry) end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canCompleteRepeatableQuest 
function Player:CanCompleteRepeatableQuest(questId) end

---@param item Item Item to equip.
---@param entry number Entry of the item to equip. Valid numbers: integers from 0 to 4,294,967,295.
---@param slot number Equipment slot to test. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canEquip 
function Player:CanEquipItem(item, entry, slot) end

---@return boolean canFly 
function Player:CanFly() end

---@param questGiver Object The quest giver object.
---@return boolean canInteract 
function Player:CanInteractWithQuestGiver(questGiver) end

---@return boolean canParry 
function Player:CanParry() end

---@return boolean canResurrect 
function Player:CanPetResurrect() end

---@param spellId number The spell ID to check. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canResummon true if the player can resummon the pet, false otherwise.
function Player:CanResummonPet(spellId) end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canRewardQuest 
function Player:CanRewardQuest(questId) end

---@return boolean canSeeDKPet 
function Player:CanSeeDKPet() end

---@param quest Quest The quest to check.
---@return boolean canSeeStartQuest 
function Player:CanSeeStartQuest(quest) end

---@param entryId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasSpellCooldown 
function Player:CanShareQuest(entryId) end

---@return boolean canSpeak 
function Player:CanSpeak() end

---@param quest Quest The quest to check.
---@param msg boolean Whether to send error messages.
---@return boolean canTakeQuest 
function Player:CanTakeQuest(quest, msg) end

---@return boolean canTameExoticPets true if the player can tame exotic pets, false otherwise.
function Player:CanTameExoticPets() end

---@return boolean canTeleport 
function Player:CanTeleport() end

---@return boolean canTitanGrip 
function Player:CanTitanGrip() end

---@return boolean canUninviteFromGroup 
function Player:CanUninviteFromGroup() end

---@param item Item An instance of an item.
---@param entry number Entry of the item. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean canUse 
function Player:CanUseItem(item, entry) end

function Player:ClearComboPoints() end

---@param entry number Quest entry. Valid numbers: integers from 0 to 4,294,967,295.
function Player:CompleteQuest(entry) end

---@param creatureEntry number Creature entry ID (first form). Valid numbers: integers from 0 to 4,294,967,295.
---@param creature Creature Target creature to tame (second form).
---@param spellID? number Default value: (0) Spell used for taming (second form). Valid numbers: integers from 0 to 4,294,967,295.
---@return Pet pet The created pet, or nil if failed.
function Player:CreatePet(creatureEntry, creature, spellID) end

---@param minimum number The minimum value. Valid numbers: integers from 0 to 4,294,967,295.
---@param maximum number The maximum value. Valid numbers: integers from 0 to 4,294,967,295.
---@return number randomValue A random number between min and max. Valid numbers: integers from 0 to 4,294,967,295.
function Player:DoRandomRoll(minimum, maximum) end

---@param item Item 
---@param percent number Valid numbers: all decimal numbers.
function Player:DurabilityLoss(item, percent) end

---@param percent number Valid numbers: all decimal numbers.
---@param inventory? boolean Default value: (true) 
function Player:DurabilityLossAll(percent, inventory) end

---@param slot number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:DurabilityPointLossForEquipSlot(slot) end

---@param item Item 
---@param points number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:DurabilityPointsLoss(item, points) end

---@param points number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
---@param inventory? boolean Default value: (true) 
function Player:DurabilityPointsLossAll(points, inventory) end

---@param position number Valid numbers: integers from 0 to 65,535.
---@param cost? boolean Default value: (true) 
---@param discountMod? number Default value: (1) Valid numbers: all decimal numbers.
function Player:DurabilityRepair(position, cost, discountMod) end

---@param takeCost? boolean Default value: (true) 
---@param discountMod? number Default value: (1) Valid numbers: all decimal numbers.
---@param guildBank? boolean Default value: (false) 
function Player:DurabilityRepairAll(takeCost, discountMod, guildBank) end

---@param type number Environmental damage type. Valid numbers: integers from 0 to 4,294,967,295.
---@param damage number Damage amount. Valid numbers: integers from 0 to 4,294,967,295.
---@return number actualDamage The actual damage dealt. Valid numbers: integers from 0 to 4,294,967,295.
function Player:EnvironmentalDamage(type, damage) end

---@param item Item Item to equip.
---@param entry number Entry of the item to equip. Valid numbers: integers from 0 to 4,294,967,295.
---@param slot number Equipment slot to equip the item to The slot can be [EquipmentSlots] or [InventorySlots]. Valid numbers: integers from 0 to 4,294,967,295.
---@return Item equipped Item or nil if equipping failed.
function Player:EquipItem(item, entry, slot) end

---@param entry number Entry of a Quest. Valid numbers: integers from 0 to 4,294,967,295.
function Player:FailQuest(entry) end

---@return number accountId Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetAccountId() end

---@return string accountName 
function Player:GetAccountName() end

---@param criteriaId number Valid numbers: integers from 0 to 4,294,967,295.
---@return number progress Progress value or nil. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetAchievementCriteriaProgress(criteriaId) end

---@return number achievementPoints Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetAchievementPoints() end

---@return number specId Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetActiveSpec() end

---@return number ammoDPS Damage per second from ammo. Valid numbers: all decimal numbers.
function Player:GetAmmoDPS() end

---@return number arenaPoints Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetArenaPoints() end

---@return number proficiencyFlags Bitmask of armor proficiencies. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetArmorProficiency() end

---@return number averageItemLevel Valid numbers: all decimal numbers.
function Player:GetAverageItemLevel() end

---@param slot number Bank slot number. Valid numbers: integers from 0 to 4,294,967,295.
---@return Item item The item in the specified bank slot or nil.
function Player:GetBankItem(slot) end

---@param newhairstyle number The new hair style. Valid numbers: integers from 0 to 255.
---@param newhaircolor number The new hair color. Valid numbers: integers from 0 to 255.
---@param newfacialhair number The new facial hair. Valid numbers: integers from 0 to 255.
---@return number cost The cost in copper. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetBarberShopCost(newhairstyle, newhaircolor, newfacialhair) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return number baseVal Valid numbers: integers from 0 to 65,535.
function Player:GetBaseSkillValue(skill) end

---@return number battleGroundId Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetBattlegroundId() end

---@return BattleGroundTypeId typeId 
function Player:GetBattlegroundTypeId() end

---@return number bonusTalent Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetBonusTalentCount() end

---@return number championingFaction Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetChampioningFaction() end

---@return number tag Valid numbers: integers from 0 to 255.
function Player:GetChatTag() end

---@return number coinage Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetCoinage() end

---@return number comboPoints Valid numbers: integers from 0 to 255.
function Player:GetComboPoints() end

---@return Unit target 
function Player:GetComboTarget() end

---@return number achievementsCount Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetCompletedAchievementsCount() end

---@return number questcount Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:GetCompletedQuestsCount() end

---@return Corpse corpse 
function Player:GetCorpse() end

---@return number creationTime Unix timestamp of character creation. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetCreationTime() end

---@return number localeIndex Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:GetDbLocaleIndex() end

---@return LocaleConstant locale 
function Player:GetDbcLocale() end

---@param isRaid? boolean Default value: (true) Argument is TrinityCore only.
---@return number difficulty Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:GetDifficulty(isRaid) end

---@return number dodgeChance Dodge percentage from agility stat. Valid numbers: all decimal numbers.
function Player:GetDodgeFromAgility() end

---@return number drunkValue Valid numbers: integers from 0 to 65,535.
function Player:GetDrunkValue() end

---@param slot number Valid numbers: integers from 0 to 255.
---@return Item item 
function Player:GetEquippedItemBySlot(slot) end

---@return number freeTalentPointAmt Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetFreeTalentPoints() end

---@return AccountTypes gmRank 
function Player:GetGMRank() end

---@param slotIndex uint32 
---@return uint32 glyphId 
function Player:GetGlyph(slotIndex) end

---@param object WorldObject 
---@return number textId Key to npc_text database table. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetGossipTextId(object) end

---@return Group group 
function Player:GetGroup() end

---@return Group group 
function Player:GetGroupInvite() end

---@return Guild guild 
function Player:GetGuild() end

---@return number guildId Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetGuildId() end

---@return string guildName 
function Player:GetGuildName() end

---@return number guildRank Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetGuildRank() end

---@return number bonus Valid numbers: all decimal numbers.
function Player:GetHealthBonusFromStamina() end

function Player:GetHomebind() end

---@return number honorPoints Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetHonorPoints() end

---@return number inGameTime Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetInGameTime() end

---@param slot number Inventory slot number. Valid numbers: integers from 0 to 4,294,967,295.
---@return Item item The item in the specified slot or nil.
function Player:GetInventoryItem(slot) end

---@param entryId number Valid numbers: integers from 0 to 4,294,967,295.
---@return Item item 
function Player:GetItemByEntry(entryId) end

---@param guid number An item guid. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return Item item 
function Player:GetItemByGUID(guid) end

---@param bag number The bag the Item is in, you can get this with Item:GetBagSlot. Valid numbers: integers from 0 to 255.
---@param slot number The slot the Item is in within the bag, you can get this with Item:GetSlot. Valid numbers: integers from 0 to 255.
---@return Item item Item or nil.
function Player:GetItemByPos(bag, slot) end

---@param entry number Entry of the item. Valid numbers: integers from 0 to 4,294,967,295.
---@param checkinBank? boolean Default value: (false) Also counts the items in player's bank if true.
---@return number itemamount Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetItemCount(entry, checkinBank) end

---@return table nodes A table containing the IDs of the known taxi nodes.
function Player:GetKnownTaxiNodes() end

---@return number petNumber The last pet number. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetLastPetNumber() end

---@return number petSpell The pet spell ID. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetLastPetSpell() end

---@return number latency Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetLatency() end

---@return number currLevelPlayTime Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetLevelPlayedTime() end

---@return number lifeTimeKils Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetLifetimeKills() end

---@return number mailCount Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetMailCount() end

---@param guid number An item guid. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@return Item item 
function Player:GetMailItem(guid) end

---@return number bonus Valid numbers: all decimal numbers.
function Player:GetManaBonusFromIntellect() end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return number val Valid numbers: integers from 0 to 65,535.
function Player:GetMaxSkillValue(skill) end

---@return number critChance Melee crit percentage from agility stat. Valid numbers: all decimal numbers.
function Player:GetMeleeCritFromAgility() end

---@param radius number Valid numbers: all decimal numbers.
---@return Player player 
function Player:GetNextRandomRaidMember(radius) end

---@return Group group 
function Player:GetOriginalGroup() end

---@return number subGroup Valid numbers: integers from 0 to 255.
function Player:GetOriginalSubGroup() end

---@return Pet pet The player's pet, or nil if no pet.
function Player:GetPet() end

---@return number phasemask Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetPhaseMaskForSpawn() end

---@return string ip 
function Player:GetPlayerIP() end

---@param source string 
---@param index number Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetPlayerSettingValue(source, index) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return number pureVal Valid numbers: integers from 0 to 65,535.
function Player:GetPureMaxSkillValue(skill) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return number pureVal Valid numbers: integers from 0 to 65,535.
function Player:GetPureSkillValue(skill) end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return QuestStatus questRewardStatus 
function Player:GetQuestLevel(questId) end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean questRewardStatus 
function Player:GetQuestRewardStatus(questId) end

---@param slot number Quest log slot. Valid numbers: integers from 0 to 65,535.
---@return number questId Quest ID or 0 if slot is invalid. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetQuestSlotQuestId(slot) end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return QuestStatus questStatus 
function Player:GetQuestStatus(questId) end

---@param faction number Valid numbers: integers from 0 to 4,294,967,295.
---@return number reputationAmt Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:GetReputation(faction) end

---@param faction number Valid numbers: integers from 0 to 4,294,967,295.
---@return ReputationRank rank 
function Player:GetReputationRank(faction) end

---@param quest number Entry of a quest. Valid numbers: integers from 0 to 4,294,967,295.
---@param entry number Entry of required Creature. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
---@return number count Valid numbers: integers from 0 to 65,535.
function Player:GetReqKillOrCastCurrentCount(quest, entry) end

---@return number restBonus Valid numbers: all decimal numbers.
function Player:GetRestBonus() end

---@return number runesState Current runes state bitmask. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetRunesState() end

---@return Unit unit 
function Player:GetSelection() end

---@return Item shield The equipped shield or nil.
function Player:GetShield() end

---@return number blockValue Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetShieldBlockValue() end

---@param target WorldObject The target to check sight range for (optional).
---@return number sightRange Valid numbers: all decimal numbers.
function Player:GetSightRange(target) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@param bonusVal number Valid numbers: integers from -32,767 to 32,767.
function Player:GetSkillPermBonusValue(skill, bonusVal) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@param bonusVal number Valid numbers: integers from -32,767 to 32,767.
function Player:GetSkillTempBonusValue(skill, bonusVal) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return number val Valid numbers: integers from 0 to 65,535.
function Player:GetSkillValue(skill) end

---@return number specCount Valid numbers: integers from 0 to 255.
function Player:GetSpecsCount() end

---@param spellId number Valid numbers: integers from 0 to 4,294,967,295.
---@return number spellCooldownDelay Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetSpellCooldownDelay(spellId) end

---@return number critChance Spell crit percentage from intellect stat. Valid numbers: all decimal numbers.
function Player:GetSpellCritFromIntellect() end

---@return table playerSpells 
function Player:GetSpells() end

---@return number subGroup Valid numbers: integers from 0 to 255.
function Player:GetSubGroup() end

---@return TeamId teamId 
function Player:GetTeam() end

---@return number petNumber The temporary unsummoned pet number. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetTemporaryUnsummonedPetNumber() end

---@return number todayHonorPoints Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetTodayHonorPoints() end

---@return number todayKills Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetTodayKills() end

---@return number totalPlayTime Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetTotalPlayedTime() end

---@return Player trader The player trading, or nil.
function Player:GetTrader() end

---@return WorldObject viewpoint The object the player is viewing from.
function Player:GetViewpoint() end

---@return number proficiencyFlags Bitmask of weapon proficiencies. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetWeaponProficiency() end

---@return number xp Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetXP() end

---@param xp number Valid numbers: integers from 0 to 4,294,967,295.
---@return number xpBonus Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetXPRestBonus(xp) end

---@return number yesterdayHonorPoints Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetYesterdayHonorPoints() end

---@return number yesterdayKills Valid numbers: integers from 0 to 4,294,967,295.
function Player:GetYesterdayKills() end

---@param xp number Experience to give. Valid numbers: integers from 0 to 4,294,967,295.
---@param victim? Unit Default value: (nil) 
function Player:GiveXP(xp, victim) end

---@param source WorldObject A questgiver with quests.
function Player:GossipAddQuests(source) end

function Player:GossipClearMenu() end

function Player:GossipComplete() end

---@param icon number Number that specifies used icon. Valid numbers: integers from 0 to 4,294,967,295.
---@param msg string Label on the gossip item.
---@param sender number Number passed to gossip handlers. Valid numbers: integers from 0 to 4,294,967,295.
---@param intid number Number passed to gossip handlers. Valid numbers: integers from 0 to 4,294,967,295.
---@param code? boolean Default value: (false) Show text input on click if true.
---@param popup? string Default value: (nil) If non empty string, a popup with given text shown on click.
---@param money? number Default value: (0) Required money in copper. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GossipMenuAddItem(icon, msg, sender, intid, code, popup, money) end

---@param npc_text number Entry ID of a header text in npc_text database table, common default is 100. Valid numbers: integers from 0 to 4,294,967,295.
---@param sender Object Object acting as the source of the sent gossip menu.
---@param menu_id number If sender is a Player then menu_id is mandatory. Valid numbers: integers from 0 to 4,294,967,295.
function Player:GossipSendMenu(npc_text, sender, menu_id) end

---@param x number Valid numbers: all decimal numbers.
---@param y number Valid numbers: all decimal numbers.
---@param icon number Map icon to show. Valid numbers: integers from 0 to 4,294,967,295.
---@param flags number Valid numbers: integers from 0 to 4,294,967,295.
---@param data number Valid numbers: integers from 0 to 4,294,967,295.
---@param iconText string 
function Player:GossipSendPOI(x, y, icon, flags, data, iconText) end

---@param invited Player Player to add to group.
---@return Group created The created group or nil.
function Player:GroupCreate(invited) end

---@param quest number Entry of a quest. Valid numbers: integers from 0 to 4,294,967,295.
---@param obj WorldObject 
function Player:GroupEventHappens(quest, obj) end

---@param invited Player Player to invite to group.
---@return boolean success True if the player was invited to a group.
function Player:GroupInvite(invited) end

---@param achievementId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasAchieved 
function Player:HasAchieved(achievementId) end

---@param flag number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasLoginFlag 
function Player:HasAtLoginFlag(flag) end

---@return boolean HasCasterSpec 
function Player:HasCasterSpec() end

---@return boolean HasHealSpec 
function Player:HasHealSpec() end

---@param itemId number Entry of the item. Valid numbers: integers from 0 to 4,294,967,295.
---@param count? number Default value: (1) Amount of items the player needs should have. Valid numbers: integers from 0 to 4,294,967,295.
---@param check_bank? boolean Default value: (false) Determines if the item can be in player bank.
---@return boolean hasItem 
function Player:HasItem(itemId, count, check_bank) end

---@param nodeId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean known 
function Player:HasKnownTaxiNode(nodeId) end

---@return boolean HasMeleeSpec 
function Player:HasMeleeSpec() end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasQuest 
function Player:HasQuest(questId) end

---@param entry number Entry of a GameObject. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
---@return boolean hasQuest 
function Player:HasQuestForGO(entry) end

---@param entry number Entry of the item. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasQuest 
function Player:HasQuestForItem(entry) end

---@param skill number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasSkill 
function Player:HasSkill(skill) end

---@param spellId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasSpell 
function Player:HasSpell(spellId) end

---@param spellId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasSpellCooldown 
function Player:HasSpellCooldown(spellId) end

---@param spellId number Talent spellId to check. Valid numbers: integers from 0 to 4,294,967,295.
---@param spec number Specified spec. 0 for primary, 1 for secondary.. Valid numbers: integers from 0 to 255.
---@return boolean hasTalent 
function Player:HasTalent(spellId, spec) end

---@return boolean HasTankSpec 
function Player:HasTankSpec() end

---@param titleId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasTitle 
function Player:HasTitle(titleId) end

---@param bitIndex number The title bit index to check. Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean hasTitle 
function Player:HasTitleByIndex(bitIndex) end

---@return boolean inArena 
function Player:InArena() end

---@return boolean inBattleGround 
function Player:InBattleground() end

---@return boolean inBattlegroundQueue 
function Player:InBattlegroundQueue() end

---@return boolean inRandomLfgDungeon 
function Player:InRandomLfgDungeon() end

---@param entry number Quest entry. Valid numbers: integers from 0 to 4,294,967,295.
function Player:IncompleteQuest(entry) end

function Player:InitTaxiNodesForLevel() end

---@return boolean isAFK 
function Player:IsAFK() end

---@return boolean isAcceptingWhispers 
function Player:IsAcceptingWhispers() end

---@return boolean isAlliance 
function Player:IsAlliance() end

---@param target WorldObject The target to check distance to.
---@return boolean isAtGroupRewardDistance 
function Player:IsAtGroupRewardDistance(target) end

---@param target WorldObject The target to check distance to.
---@return boolean isAtLootRewardDistance 
function Player:IsAtLootRewardDistance(target) end

---@return boolean isBot 
function Player:IsBot() end

---@return boolean isDND 
function Player:IsDND() end

---@param questId number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean isDailyQuestDone 
function Player:IsDailyQuestDone(questId) end

---@return boolean hasExistingPet 
function Player:IsExistPet() end

---@return boolean isFFAPvP 
function Player:IsFFAPvP() end

---@return boolean isFalling 
function Player:IsFalling() end

---@return boolean isFlying 
function Player:IsFlying() end

---@return boolean isGM 
function Player:IsGM() end

---@param player Player 
---@return boolean isGMChat 
function Player:IsGMChat(player) end

---@param player Player 
---@return boolean isVisible 
function Player:IsGMVisible(player) end

---@param player Player The source player.
---@param target Player The player to check visibility from.
---@return boolean isGroupVisible 
function Player:IsGroupVisibleFor(player, target) end

---@param unit Unit 
---@return boolean isHonorOrXPTarget 
function Player:IsHonorOrXPTarget(unit) end

---@return boolean isHorde 
function Player:IsHorde() end

---@return boolean isImmune 
function Player:IsImmuneToDamage() end

---@param type number Valid numbers: integers from 0 to 4,294,967,295.
---@return boolean isInArenaTeam 
function Player:IsInArenaTeam(type) end

---@return boolean isInGroup 
function Player:IsInGroup() end

---@return boolean isInGuild 
function Player:IsInGuild() end

---@param player Player 
---@return boolean isInSameGroupWith 
function Player:IsInSameGroupWith(player) end

---@param player Player 
---@return boolean isInSameRaidWith 
function Player:IsInSameRaidWith(player) end

---@return boolean isInWater 
function Player:IsInWater() end

---@return boolean isMaxLevel 
function Player:IsMaxLevel() end

---@return boolean isMoving 
function Player:IsMoving() end

---@return boolean isPetNeedBeTemporaryUnsummoned true if the pet needs to be temporarily unsummoned, false otherwise.
function Player:IsPetNeedBeTemporaryUnsummoned() end

---@return boolean isPvP 
function Player:IsPvP() end

---@return boolean isRested 
function Player:IsRested() end

---@return boolean isSpectator 
function Player:IsSpectator() end

---@return boolean isTaxiCheater 
function Player:IsTaxiCheater() end

---@return boolean isUsingLfg 
function Player:IsUsingLfg() end

---@param player Player 
---@return boolean isVisibleForPlayer 
function Player:IsVisibleForPlayer(player) end

function Player:KickPlayer() end

function Player:KillPlayer() end

---@param entry number Entry of a Creature. Valid numbers: integers from 0 to 4,294,967,295.
function Player:KilledMonsterCredit(entry) end

---@param petGuid number GUID of the pet to learn the talent for. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
---@param talentId number ID of the talent to learn. Valid numbers: integers from 0 to 4,294,967,295.
---@param talentRank number Rank of the talent to learn. Valid numbers: integers from 0 to 4,294,967,295.
function Player:LearnPetTalent(petGuid, talentId, talentRank) end

---@param spellId number Valid numbers: integers from 0 to 4,294,967,295.
function Player:LearnSpell(spellId) end

---@param talent_id number Valid numbers: integers from 0 to 4,294,967,295.
---@param talentRank number Valid numbers: integers from 0 to 4,294,967,295.
function Player:LearnTalent(talent_id, talentRank) end

---@param teleToEntry? boolean Default value: (true) 
function Player:LeaveBattleground(teleToEntry) end

---@param saveToDb? boolean Default value: (true) 
function Player:LogoutPlayer(saveToDb) end

---@param amount number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:ModifyArenaPoints(amount) end

---@param amount number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:ModifyHonorPoints(amount) end

---@param copperAmt number Negative to remove, positive to add. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:ModifyMoney(copperAmt) end

---@param muteTime number Valid numbers: integers from 0 to 4,294,967,295.
function Player:Mute(muteTime) end

function Player:RemoveAmmo() end

function Player:RemoveArenaSpellCooldowns() end

---@param count? number Default value: (count) Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemoveBonusTalent(count) end

function Player:RemoveFromBattlegroundRaid() end

function Player:RemoveFromGroup() end

---@param item Item Item to remove.
---@param entry number Entry of the item to remove. Valid numbers: integers from 0 to 4,294,967,295.
---@param itemCount? number Default value: (1) Amount of the item to remove. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemoveItem(item, entry, itemCount) end

---@param val number Kills to remove. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemoveLifetimeKills(val) end

---@param pet Pet The pet to remove.
---@param mode PetSaveMode How to handle pet removal.
---@param returnReagent? boolean Default value: (false) If true, returns reagents used to summon.
function Player:RemovePet(pet, mode, returnReagent) end

---@param flag number The player flag to remove. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemovePlayerFlag(flag) end

---@param entry number Quest entry. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemoveQuest(entry) end

---@param entry number Entry of a Spell. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RemoveSpell(entry) end

---@param looter Player 
function Player:RemovedInsignia(looter) end

function Player:ResetAchievements() end

function Player:ResetAllCooldowns() end

function Player:ResetPetTalents() end

---@param spellId number Valid numbers: integers from 0 to 4,294,967,295.
---@param update? boolean Default value: (true) 
function Player:ResetSpellCooldown(spellId, update) end

---@param noCost? boolean Default value: (true) 
function Player:ResetTalents(noCost) end

---@return number resetCost Valid numbers: integers from 0 to 4,294,967,295.
function Player:ResetTalentsCost() end

---@param category number Valid numbers: integers from 0 to 4,294,967,295.
---@param update? boolean Default value: (true) 
function Player:ResetTypeCooldowns(category, update) end

function Player:ResummonPetTemporaryUnSummonedIfAny() end

---@param healthPercent? number Default value: (100) Valid numbers: all decimal numbers.
---@param ressSickness? boolean Default value: (false) 
function Player:ResurrectPlayer(healthPercent, ressSickness) end

---@param entry number Quest entry. Valid numbers: integers from 0 to 4,294,967,295.
function Player:RewardQuest(entry) end

---@param command string 
function Player:RunCommand(command) end

function Player:SaveToDB() end

---@param text string Text for the Player to say.
---@param lang number Language the Player will speak. Valid numbers: integers from 0 to 4,294,967,295.
function Player:Say(text, lang) end

---@param prefix string 
---@param message string 
---@param channel ChatMsg 
---@param receiver Player 
function Player:SendAddonMessage(prefix, message, channel, receiver) end

---@param message string 
function Player:SendAreaTriggerMessage(message) end

---@param sender Unit 
function Player:SendAuctionMenu(sender) end

---@param message string 
function Player:SendBroadcastMessage(message) end

---@param CinematicSequenceId number Entry of a cinematic. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SendCinematicStart(CinematicSequenceId) end

---@param invitee Player 
function Player:SendGuildInvite(invitee) end

---@param sender WorldObject 
function Player:SendListInventory(sender) end

---@param MovieId number Entry of a movie. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SendMovieStart(MovieId) end

---@param message string 
function Player:SendNotification(message) end

---@param packet WorldPacket 
---@param selfOnly? boolean Default value: (true) 
function Player:SendPacket(packet, selfOnly) end

---@param questId number Entry of a quest. Valid numbers: integers from 0 to 4,294,967,295.
---@param activateAccept? boolean Default value: (true) Auto finish the quest.
function Player:SendQuestTemplate(questId, activateAccept) end

---@param sender WorldObject 
function Player:SendShowBank(sender) end

---@param guid? number Default value: (playerguid) Guid of the mailbox window sender. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Player:SendShowMailBox(guid) end

function Player:SendSpiritResurrect() end

---@param sender WorldObject 
function Player:SendTabardVendorActivate(sender) end

---@param sender Creature 
function Player:SendTaxiMenu(sender) end

---@param sender Creature 
function Player:SendTrainerList(sender) end

---@param field number Valid numbers: integers from 0 to 4,294,967,295.
---@param value number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SendUpdateWorldState(field, value) end

---@param acceptWhispers? boolean Default value: (true) 
function Player:SetAcceptWhispers(acceptWhispers) end

---@param achievementid number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetAchievement(achievementid) end

---@param itemEntry number Ammo item entry ID. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetAmmo(itemEntry) end

---@param arenaPoints number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetArenaPoints(arenaPoints) end

---@param flag number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetAtLoginFlag(flag) end

---@param x number X Coordinate. Valid numbers: all decimal numbers.
---@param y number Y Coordinate. Valid numbers: all decimal numbers.
---@param z number Z Coordinate. Valid numbers: all decimal numbers.
---@param mapId number Map ID. Valid numbers: integers from 0 to 4,294,967,295.
---@param areaId number Area ID. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetBindPoint(x, y, z, mapId, areaId) end

---@param value number Bonus talent points. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetBonusTalentCount(value) end

---@param activate? boolean Default value: (false) True to enable flying, false to disable.
function Player:SetCanFly(activate) end

---@param canTeleport boolean True to allow teleportation, false to disallow.
function Player:SetCanTeleport(canTeleport) end

---@param copperAmt number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetCoinage(copperAmt) end

---@param creationTime number Unix timestamp to set as creation time. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetCreationTime(creationTime) end

---@param drunkValue number Valid numbers: integers from 0 to 255.
function Player:SetDrunkValue(drunkValue) end

---@param raceId number Valid numbers: integers from 0 to 255.
function Player:SetFactionForRace(raceId) end

---@param talentPointAmt number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetFreeTalentPoints(talentPointAmt) end

---@param on? boolean Default value: (true) 
function Player:SetGMChat(on) end

---@param gmVisible? boolean Default value: (true) 
function Player:SetGMVisible(gmVisible) end

---@param setGmMode? boolean Default value: (true) 
function Player:SetGameMaster(setGmMode) end

---@param gender Gender 
function Player:SetGender(gender) end

---@param glyphId number Valid numbers: integers from 0 to 4,294,967,295.
---@param slotIndex number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetGlyph(glyphId, slotIndex) end

---@param rank number Valid numbers: integers from 0 to 255.
function Player:SetGuildRank(rank) end

---@param honorPoints number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetHonorPoints(honorPoints) end

---@param isSpectator boolean True to set as spectator, false otherwise.
function Player:SetIsSpectator(isSpectator) end

---@param nodes table A table containing the taxi node IDs to set as known.
function Player:SetKnownTaxiNodes(nodes) end

---@param titleId number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetKnownTitle(titleId) end

---@param petNumber number The pet number to set. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetLastPetNumber(petNumber) end

---@param petSpell number The pet spell ID to set. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetLastPetSpell(petSpell) end

---@param honorableKills number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetLifetimeKills(honorableKills) end

---@param flag number The player flag to set. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetPlayerFlag(flag) end

---@param apply? boolean Default value: (true) Lock if true and unlock if false.
function Player:SetPlayerLock(apply) end

---@param on? boolean Default value: (true) 
function Player:SetPvPDeath(on) end

---@param entry number Entry of a quest. Valid numbers: integers from 0 to 4,294,967,295.
---@param status number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetQuestStatus(entry, status) end

---@param factionId number Valid numbers: integers from 0 to 4,294,967,295.
---@param reputationValue number Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
function Player:SetReputation(factionId, reputationValue) end

---@param restBonus number Valid numbers: all decimal numbers.
function Player:SetRestBonus(restBonus) end

---@param sheatheState number Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetSheath(sheatheState) end

---@param show boolean true to show DK pets, false to hide them.
function Player:SetShowDKPet(show) end

---@param id number Valid numbers: integers from 0 to 65,535.
---@param step number Valid numbers: integers from 0 to 65,535.
---@param currVal number Valid numbers: integers from 0 to 65,535.
---@param maxVal number Valid numbers: integers from 0 to 65,535.
function Player:SetSkill(id, step, currVal, maxVal) end

---@param value number The spell power value to set. Valid numbers: integers from -2,147,483,647 to 2,147,483,647.
---@param apply? boolean Default value: (false) Whether the spell power should be applied or removed.
function Player:SetSpellPower(value, apply) end

---@param taxiCheat? boolean Default value: (true) 
function Player:SetTaxiCheat(taxiCheat) end

---@param petNumber number The pet number to set. Valid numbers: integers from 0 to 4,294,967,295.
function Player:SetTemporaryUnsummonedPetNumber(petNumber) end

---@param target WorldObject The object to view from.
function Player:SetViewpoint(target) end

function Player:SpawnBones() end

---@param pathId number PathId from DBC or Global:AddTaxiPath. Valid numbers: integers from 0 to 4,294,967,295.
function Player:StartTaxi(pathId) end

---@param entry number The creature entry ID to summon. Valid numbers: integers from 0 to 4,294,967,295.
---@param x number X coordinate. Valid numbers: all decimal numbers.
---@param y number Y coordinate. Valid numbers: all decimal numbers.
---@param z number Z coordinate. Valid numbers: all decimal numbers.
---@param ang number Orientation angle. Valid numbers: all decimal numbers.
---@param petType PetType The type of pet to summon.
---@param duration? number Default value: (0) Duration in milliseconds, 0 for permanent. Valid numbers: integers from 0 to 4,294,967,295.
---@param healthPct? number Default value: (0) Initial health percentage. Valid numbers: integers from 0 to 4,294,967,295.
---@return Pet pet The summoned pet, or nil if failed.
function Player:SummonPet(entry, x, y, z, ang, petType, duration, healthPct) end

---@param summoner Unit 
function Player:SummonPlayer(summoner) end

---@param entry number Entry of a Creature. Valid numbers: integers from 0 to 4,294,967,295.
---@param creature Creature 
function Player:TalkedToCreature(entry, creature) end

---@param mappId number Valid numbers: integers from 0 to 4,294,967,295.
---@param xCoord number Valid numbers: all decimal numbers.
---@param yCoord number Valid numbers: all decimal numbers.
---@param zCoord number Valid numbers: all decimal numbers.
---@param orientation number Valid numbers: all decimal numbers.
function Player:Teleport(mappId, xCoord, yCoord, zCoord, orientation) end

function Player:TeleportTo() end

---@param emoteText string 
function Player:TextEmote(emoteText) end

function Player:ToggleAFK() end

function Player:ToggleDND() end

function Player:ToggleInstantFlight() end

function Player:UnbindAllInstances() end

---@param map? number Default value: (true) Valid numbers: integers from 0 to 4,294,967,295.
---@param difficulty? number Default value: (0) Valid numbers: integers from 0 to 4,294,967,295.
function Player:UnbindInstance(map, difficulty) end

---@param titleId number Valid numbers: integers from 0 to 4,294,967,295.
function Player:UnsetKnownTitle(titleId) end

function Player:UnsummonPetTemporarily() end

---@param source string 
---@param index number Valid numbers: integers from 0 to 4,294,967,295.
---@param value number Valid numbers: integers from 0 to 4,294,967,295.
function Player:UpdatePlayerSetting(source, index, value) end

---@param text string 
---@param lang number Language the Player will speak. Valid numbers: integers from 0 to 4,294,967,295.
---@param receiver Player Is the Player that will receive the whisper, if TrinityCore.
---@param guid number Is the GUID of a Player that will receive the whisper, not TrinityCore. Valid numbers: integers from 0 to 18,446,744,073,709,551,615.
function Player:Whisper(text, lang, receiver, guid) end

---@param text string Text for the Player to yells.
---@param lang number Language the Player will speak. Valid numbers: integers from 0 to 4,294,967,295.
function Player:Yell(text, lang) end

