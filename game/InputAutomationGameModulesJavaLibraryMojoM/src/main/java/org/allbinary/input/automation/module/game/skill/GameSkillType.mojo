# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
var GameSkillType__sinit: Int64 = 0
var GameSkillType__sv_MANA: Int64 = 0
def GameSkillType__sget_MANA(mut j: JS) -> Int64:
    _ = GameSkillType__clinit(j)
    return j.GameSkillType__sv_MANA
def GameSkillType__sset_MANA(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    j.GameSkillType__sv_MANA = v
    return v
var GameSkillType__sv_REPLENISH: Int64 = 0
def GameSkillType__sget_REPLENISH(mut j: JS) -> Int64:
    _ = GameSkillType__clinit(j)
    return j.GameSkillType__sv_REPLENISH
def GameSkillType__sset_REPLENISH(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    j.GameSkillType__sv_REPLENISH = v
    return v
var GameSkillType__sv_TIMED: Int64 = 0
def GameSkillType__sget_TIMED(mut j: JS) -> Int64:
    _ = GameSkillType__clinit(j)
    return j.GameSkillType__sv_TIMED
def GameSkillType__sset_TIMED(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    j.GameSkillType__sv_TIMED = v
    return v
var GameSkillType__sv_ATTACK: Int64 = 0
def GameSkillType__sget_ATTACK(mut j: JS) -> Int64:
    _ = GameSkillType__clinit(j)
    return j.GameSkillType__sv_ATTACK
def GameSkillType__sset_ATTACK(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    j.GameSkillType__sv_ATTACK = v
    return v
var GameSkillType__sv_TRANSPORT: Int64 = 0
def GameSkillType__sget_TRANSPORT(mut j: JS) -> Int64:
    _ = GameSkillType__clinit(j)
    return j.GameSkillType__sv_TRANSPORT
def GameSkillType__sset_TRANSPORT(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    j.GameSkillType__sv_TRANSPORT = v
    return v
def GameSkillType__clinit(mut j: JS) -> Int64:
    if (j.GameSkillType__sinit != 0):
        return 0
    j.GameSkillType__sinit = 1
    _ = Object__clinit(j)
    j.GameSkillType__sv_MANA = GameSkillType__new_1(j, jr_str(j, "Mana"))
    j.GameSkillType__sv_REPLENISH = GameSkillType__new_1(j, jr_str(j, "Replenish"))
    j.GameSkillType__sv_TIMED = GameSkillType__new_1(j, jr_str(j, "Timed"))
    j.GameSkillType__sv_ATTACK = GameSkillType__new_1(j, jr_str(j, "Attack"))
    j.GameSkillType__sv_TRANSPORT = GameSkillType__new_1(j, jr_str(j, "Transport"))
    return 0
def GameSkillType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameSkillType__uset_SPELL_GAME_SKILL_TYPE(j, this, jr_str(j, "SpellGameSkillType: "))
    if (j.jexc != 0):
        return 0
    return 0
def GameSkillType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameSkillType__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def GameSkillType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GameSkillType__clinit(j)
    var this: Int64 = jnew(j, jcid_GameSkillType, jsize_GameSkillType)
    _ = GameSkillType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GameSkillType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GameSkillType__uget_name(j, this)
def GameSkillType__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GameSkillType__uset_name(j, this, l_name)
    return 0
def GameSkillType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, GameSkillType__uget_SPELL_GAME_SKILL_TYPE(j, this), jm_getName_0(j, this))

