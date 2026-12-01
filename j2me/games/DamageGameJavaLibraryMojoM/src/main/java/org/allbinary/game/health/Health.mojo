# jpackage org.allbinary.game.health
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
var Health__sinit: Int64 = 0
var Health__sv_NULL_HEALTH: Int64 = 0
def Health__sget_NULL_HEALTH(mut j: JS) -> Int64:
    _ = Health__clinit(j)
    return j.Health__sv_NULL_HEALTH
def Health__sset_NULL_HEALTH(mut j: JS, var v: Int64) -> Int64:
    _ = Health__clinit(j)
    j.Health__sv_NULL_HEALTH = v
    return v
var Health__sv_NAME: Int64 = 0
def Health__sget_NAME(mut j: JS) -> Int64:
    _ = Health__clinit(j)
    return j.Health__sv_NAME
def Health__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = Health__clinit(j)
    j.Health__sv_NAME = v
    return v
var Health__sv_HEALTH_LABEL: Int64 = 0
def Health__sget_HEALTH_LABEL(mut j: JS) -> Int64:
    _ = Health__clinit(j)
    return j.Health__sv_HEALTH_LABEL
def Health__sset_HEALTH_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = Health__clinit(j)
    j.Health__sv_HEALTH_LABEL = v
    return v
var Health__sv_MAX_HEALTH_LABEL: Int64 = 0
def Health__sget_MAX_HEALTH_LABEL(mut j: JS) -> Int64:
    _ = Health__clinit(j)
    return j.Health__sv_MAX_HEALTH_LABEL
def Health__sset_MAX_HEALTH_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = Health__clinit(j)
    j.Health__sv_MAX_HEALTH_LABEL = v
    return v
def Health__clinit(mut j: JS) -> Int64:
    if (j.Health__sinit != 0):
        return 0
    j.Health__sinit = 1
    _ = Object__clinit(j)
    j.Health__sv_NULL_HEALTH = Health__new_1(j, 0)
    j.Health__sv_NAME = jr_str(j, "Health Resource")
    j.Health__sv_HEALTH_LABEL = jr_str(j, "Health: ")
    j.Health__sv_MAX_HEALTH_LABEL = jr_str(j, " Max: ")
    return 0
def Health__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Health__uset_healthListenerInterface(j, this, NullHealthListener__sget_NULL_HEALTH_LISTENER(j))
    if (j.jexc != 0):
        return 0
    return 0
def Health__init_1(mut j: JS, var this: Int64, var p_maxHealth: Int64) -> Int64:
    var l_maxHealth: Int64 = p_maxHealth
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Health__initFields(j, this)
    _ = jm_setMaxHealth_1__hI(j, this, l_maxHealth)
    if (j.jexc != 0):
        return 0
    _ = jm_setHealth_1__hI(j, this, l_maxHealth)
    if (j.jexc != 0):
        return 0
    return 0
def Health__new_1(mut j: JS, var p_maxHealth: Int64) -> Int64:
    _ = Health__clinit(j)
    var this: Int64 = jnew(j, jcid_Health, jsize_Health)
    _ = Health__init_1(j, this, p_maxHealth)
    if (j.jexc != 0):
        return 0
    return this
def Health__m_heal_1__pI(mut j: JS, var this: Int64, var p_ahealth: Int64) -> Int64:
    var l_ahealth: Int64 = p_ahealth
    var l_newHealth: Int64 = ji(j, (jm_getHealth_0(j, this) + l_ahealth))
    if (j.jexc != 0):
        return 0
    if (l_newHealth > jm_getMaxHealth_0(j, this)):
        _ = jm_setHealth_1__hI(j, this, jm_getMaxHealth_0(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setHealth_1__hI(j, this, l_newHealth)
        if (j.jexc != 0):
            return 0
    return 0
def Health__m_healMax_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setHealth_1__hI(j, this, jm_getMaxHealth_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def Health__m_isDamaged_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getHealth_0(j, this) != jm_getMaxHealth_0(j, this)):
        return 1
    else:
        return 0
    return 0
def Health__m_damage_1__pI(mut j: JS, var this: Int64, var p_ahealth: Int64) -> Int64:
    var l_ahealth: Int64 = p_ahealth
    if (l_ahealth < 0):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "******* Trying to heal when damaging. Damage: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_ahealth)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = ForcedLogUtil__s_log_2__hSO(j, jm_toString_0(j, l_stringBuffer), this)
        if (j.jexc != 0):
            return 0
        return 0
    var l_health: Int64 = ji(j, (jm_getHealth_0(j, this) - l_ahealth))
    if (j.jexc != 0):
        return 0
    _ = jm_setHealth_1__hI(j, this, l_health)
    if (j.jexc != 0):
        return 0
    return 0
def Health__m_isAlive_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getHealth_0(j, this) <= 0):
        return 0
    else:
        return 1
    return 0
def Health__m_getMaxHealth_0(mut j: JS, var this: Int64) -> Int64:
    return Health__uget_maxHealth(j, this)
def Health__m_setMaxHealth_1__pI(mut j: JS, var this: Int64, var p_maxHealth: Int64) -> Int64:
    var l_maxHealth: Int64 = p_maxHealth
    _ = Health__uset_maxHealth(j, this, l_maxHealth)
    return 0
def Health__m_setHealth_1__pI(mut j: JS, var this: Int64, var p_health: Int64) -> Int64:
    var l_health: Int64 = p_health
    if (l_health > jm_getMaxHealth_0(j, this)):
        _ = Health__uset_health(j, this, jm_getMaxHealth_0(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_health < 0):
        _ = Health__uset_health(j, this, 0)
    else:
        _ = Health__uset_health(j, this, l_health)
    if (Health__uget_healthListenerInterface(j, this) != 0):
        _ = jm_onHealthChange_0(j, Health__uget_healthListenerInterface(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def Health__m_getHealth_0(mut j: JS, var this: Int64) -> Int64:
    return Health__uget_health(j, this)
def Health__m_addListener_1__pO(mut j: JS, var this: Int64, var p_healthGraphic: Int64) -> Int64:
    var l_healthGraphic: Int64 = p_healthGraphic
    _ = Health__uset_healthListenerInterface(j, this, l_healthGraphic)
    return 0
def Health__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Health__sget_HEALTH_LABEL(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, Health__uget_health(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Health__sget_MAX_HEALTH_LABEL(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, Health__uget_maxHealth(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

