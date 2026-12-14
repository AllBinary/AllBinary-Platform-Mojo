# jpackage org.allbinary.game.combat.weapon
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
var WeaponProperties__sinit: Int64 = 0
var WeaponProperties__sv_NULL_WEAPON_PROPERTIES: Int64 = 0
def WeaponProperties__sget_NULL_WEAPON_PROPERTIES(mut j: JS) -> Int64:
    _ = WeaponProperties__clinit(j)
    return j.WeaponProperties__sv_NULL_WEAPON_PROPERTIES
def WeaponProperties__sset_NULL_WEAPON_PROPERTIES(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    j.WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    return v
var WeaponProperties__sv_messageSent: Int64 = 0
def WeaponProperties__sget_messageSent(mut j: JS) -> Int64:
    _ = WeaponProperties__clinit(j)
    return j.WeaponProperties__sv_messageSent
def WeaponProperties__sset_messageSent(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    j.WeaponProperties__sv_messageSent = v
    return v
var WeaponProperties__sv_DAMAGE: Int64 = 0
def WeaponProperties__sget_DAMAGE(mut j: JS) -> Int64:
    _ = WeaponProperties__clinit(j)
    return j.WeaponProperties__sv_DAMAGE
def WeaponProperties__sset_DAMAGE(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    j.WeaponProperties__sv_DAMAGE = v
    return v
var WeaponProperties__sv_RANGE: Int64 = 0
def WeaponProperties__sget_RANGE(mut j: JS) -> Int64:
    _ = WeaponProperties__clinit(j)
    return j.WeaponProperties__sv_RANGE
def WeaponProperties__sset_RANGE(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    j.WeaponProperties__sv_RANGE = v
    return v
var WeaponProperties__sv_RELOAD: Int64 = 0
def WeaponProperties__sget_RELOAD(mut j: JS) -> Int64:
    _ = WeaponProperties__clinit(j)
    return j.WeaponProperties__sv_RELOAD
def WeaponProperties__sset_RELOAD(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    j.WeaponProperties__sv_RELOAD = v
    return v
def WeaponProperties__clinit(mut j: JS) -> Int64:
    if (j.WeaponProperties__sinit != 0):
        return 0
    j.WeaponProperties__sinit = 1
    _ = SimpleWeaponProperties__clinit(j)
    j.WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(j, 0, 0, 0, 0, jr_i16(j, 0))
    j.WeaponProperties__sv_messageSent = 0
    j.WeaponProperties__sv_DAMAGE = jr_str(j, "Damage: ")
    j.WeaponProperties__sv_RANGE = jr_str(j, "Range: ")
    j.WeaponProperties__sv_RELOAD = jr_str(j, "Reload: ")
    return 0
def WeaponProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WeaponProperties__uset_speed(j, this, BasicDecimal__sget_ZERO_BIGDECIMAL(j))
    if (j.jexc != 0):
        return 0
    _ = WeaponProperties__uset_MAX(j, this, 10240)
    if (j.jexc != 0):
        return 0
    _ = WeaponProperties__uset_ZERO(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def WeaponProperties__init_5(mut j: JS, var this: Int64, var p_reloadTime: Int64, var p_targetingTime: Int64, var p_speed: Int64, var p_damage: Int64, var p_dissipation: Int64) -> Int64:
    var l_reloadTime: Int64 = p_reloadTime
    var l_targetingTime: Int64 = p_targetingTime
    var l_speed: Int64 = p_speed
    var l_damage: Int64 = p_damage
    var l_dissipation: Int64 = p_dissipation
    _ = SimpleWeaponProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeaponProperties__initFields(j, this)
    if (((l_speed < WeaponProperties__uget_MAX(j, this)) and (l_speed != 0)) and jt(j, jnot(j, WeaponProperties__sget_messageSent(j)))):
        var l_MESSAGE: Int64 = jr_str(j, "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        _ = WeaponProperties__sset_messageSent(j, 1)
    _ = jm_setReloadTime_1__hL(j, this, l_reloadTime)
    if (j.jexc != 0):
        return 0
    _ = jm_setTargetingTime_1__hL(j, this, l_targetingTime)
    if (j.jexc != 0):
        return 0
    _ = jm_setDamage_1__hI(j, this, l_damage)
    if (j.jexc != 0):
        return 0
    _ = jm_setDissipation_1__hI(j, this, l_dissipation)
    if (j.jexc != 0):
        return 0
    _ = jm_setSpeed_1__hO__xBasicDecimal(j, this, BasicDecimal__new_1(j, l_speed))
    if (j.jexc != 0):
        return 0
    if (l_dissipation != WeaponProperties__uget_ZERO(j, this)):
        var l_unscaledDamage: Int64 = jlmul(j, jm_getUnscaled_0(j, WeaponProperties__uget_speed(j, this)), l_damage)
        if (j.jexc != 0):
            return 0
        var l_scaledDissipation: Int64 = ji(j, (l_dissipation * jm_getScaledFactorValue_0(j, WeaponProperties__uget_speed(j, this))))
        if (j.jexc != 0):
            return 0
        var l_value: Int64 = (jldiv(j, l_unscaledDamage, l_scaledDissipation))
        _ = jm_setRange_1__hI(j, this, jidiv(j, ji(j, (jlmul(j, l_value, 9))), 10))
        if (j.jexc != 0):
            return 0
    return 0
def WeaponProperties__new_5(mut j: JS, var p_reloadTime: Int64, var p_targetingTime: Int64, var p_speed: Int64, var p_damage: Int64, var p_dissipation: Int64) -> Int64:
    _ = WeaponProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_WeaponProperties, jsize_WeaponProperties)
    _ = WeaponProperties__init_5(j, this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
    if (j.jexc != 0):
        return 0
    return this
def WeaponProperties__m_setReloadTime_1__pL(mut j: JS, var this: Int64, var p_reloadTime: Int64) -> Int64:
    var l_reloadTime: Int64 = p_reloadTime
    _ = WeaponProperties__uset_reloadTime(j, this, l_reloadTime)
    return 0
def WeaponProperties__m_getReloadTime_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponProperties__uget_reloadTime(j, this)
def WeaponProperties__m_setTargetingTime_1__pL(mut j: JS, var this: Int64, var p_targetingTime: Int64) -> Int64:
    var l_targetingTime: Int64 = p_targetingTime
    _ = WeaponProperties__uset_targetingTime(j, this, l_targetingTime)
    return 0
def WeaponProperties__m_getTargetingTime_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponProperties__uget_targetingTime(j, this)
def WeaponProperties__m_getSpeed_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponProperties__uget_speed(j, this)
def WeaponProperties__m_setSpeed_1__pO(mut j: JS, var this: Int64, var p_speed: Int64) -> Int64:
    var l_speed: Int64 = p_speed
    _ = WeaponProperties__uset_speed(j, this, l_speed)
    return 0
def WeaponProperties__m_getDamageI_1__pI(mut j: JS, var this: Int64, var p_range: Int64) -> Int64:
    var l_range: Int64 = p_range
    return ji(j, (jm_getDamage_0(j, this) - (jidiv(j, (ji(j, (jm_getDissipation_0(j, this) * l_range))), jm_getScaled_0(j, WeaponProperties__uget_speed(j, this))))))
def WeaponProperties__m_toStringArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_index: Int64 = 0
    var l_stringArray: Int64 = jr_newArray(j, 3)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_stringArray, jr_postinc(l_index), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_DAMAGE(j)), jm_getDamage_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_stringArray, jr_postinc(l_index), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_RANGE(j)), jm_getRange_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_stringArray, jr_postinc(l_index), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_RELOAD(j)), jm_getReloadTime_0(j, this))))
    if (j.jexc != 0):
        return 0
    return l_stringArray
def WeaponProperties__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_DAMAGE(j)), jm_getDamage_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_RANGE(j)), jm_getRange_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringBuffer, WeaponProperties__sget_RELOAD(j)), jm_getReloadTime_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

