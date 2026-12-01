# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
var GameSkill__sinit: Int64 = 0
var GameSkill__sv_hashMap: Int64 = 0
def GameSkill__sget_hashMap(mut j: JS) -> Int64:
    _ = GameSkill__clinit(j)
    return j.GameSkill__sv_hashMap
def GameSkill__sset_hashMap(mut j: JS, var v: Int64) -> Int64:
    _ = GameSkill__clinit(j)
    j.GameSkill__sv_hashMap = v
    return v
def GameSkill__clinit(mut j: JS) -> Int64:
    if (j.GameSkill__sinit != 0):
        return 0
    j.GameSkill__sinit = 1
    _ = Object__clinit(j)
    j.GameSkill__sv_hashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    return 0
def GameSkill__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameSkill__uset_GAME_SKILL_LABEL(j, this, jr_str(j, "GameSkill: "))
    if (j.jexc != 0):
        return 0
    _ = GameSkill__uset_EXTRA_LABEL(j, this, jr_str(j, "Extra: "))
    if (j.jexc != 0):
        return 0
    _ = GameSkill__uset_TIME_LABEL(j, this, jr_str(j, "Time: "))
    if (j.jexc != 0):
        return 0
    return 0
def GameSkill__init_3(mut j: JS, var this: Int64, var p_gameSkillType: Int64, var p_extra: Int64, var p_time: Int64) -> Int64:
    var l_gameSkillType: Int64 = p_gameSkillType
    var l_extra: Int64 = p_extra
    var l_time: Int64 = p_time
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameSkill__initFields(j, this)
    _ = jm_setGameSkillType_1__hO(j, this, l_gameSkillType)
    if (j.jexc != 0):
        return 0
    _ = jm_setExtra_1__hS(j, this, l_extra)
    if (j.jexc != 0):
        return 0
    _ = jm_setTime_1__hI(j, this, l_time)
    if (j.jexc != 0):
        return 0
    _ = GameSkill__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, GameSkill__sget_hashMap(j), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, jm_getGameSkillType_0(j, this))), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_extra)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameSkill__new_3(mut j: JS, var p_gameSkillType: Int64, var p_extra: Int64, var p_time: Int64) -> Int64:
    _ = GameSkill__clinit(j)
    var this: Int64 = jnew(j, jcid_GameSkill, jsize_GameSkill)
    _ = GameSkill__init_3(j, this, p_gameSkillType, p_extra, p_time)
    if (j.jexc != 0):
        return 0
    return this
def GameSkill__m_getGameSkillType_0(mut j: JS, var this: Int64) -> Int64:
    return GameSkill__uget_gameSkillType(j, this)
def GameSkill__m_setGameSkillType_1__pO(mut j: JS, var this: Int64, var p_gameSkillType: Int64) -> Int64:
    var l_gameSkillType: Int64 = p_gameSkillType
    _ = GameSkill__uset_gameSkillType(j, this, l_gameSkillType)
    return 0
def GameSkill__m_getExtra_0(mut j: JS, var this: Int64) -> Int64:
    return GameSkill__uget_extra(j, this)
def GameSkill__m_setExtra_1__pS(mut j: JS, var this: Int64, var p_extra: Int64) -> Int64:
    var l_extra: Int64 = p_extra
    _ = GameSkill__uset_extra(j, this, l_extra)
    return 0
def GameSkill__m_getTime_0(mut j: JS, var this: Int64) -> Int64:
    return GameSkill__uget_time(j, this)
def GameSkill__m_setTime_1__pI(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = GameSkill__uset_time(j, this, l_time)
    return 0
def GameSkill__m_addProperty_1__pO(mut j: JS, var this: Int64, var p_gameSkillPropertyInterface: Int64) -> Int64:
    var l_gameSkillPropertyInterface: Int64 = p_gameSkillPropertyInterface
    _ = jm_add_1__hO(j, GameSkill__uget_vector(j, this), l_gameSkillPropertyInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GameSkill__m_getProperties_0(mut j: JS, var this: Int64) -> Int64:
    return GameSkill__uget_vector(j, this)
def GameSkill__s_getInstance_2__pOS(mut j: JS, var p_gameSkillType: Int64, var p_extra: Int64) -> Int64:
    _ = GameSkill__clinit(j)
    var l_gameSkillType: Int64 = p_gameSkillType
    var l_extra: Int64 = p_extra
    return jm_get_1__hS(j, GameSkill__sget_hashMap(j), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_gameSkillType)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_extra)))
def GameSkill__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getGameSkillType_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameSkill__uget_EXTRA_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getExtra_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameSkill__uget_TIME_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hI(j, l_stringBuffer, jm_getTime_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

