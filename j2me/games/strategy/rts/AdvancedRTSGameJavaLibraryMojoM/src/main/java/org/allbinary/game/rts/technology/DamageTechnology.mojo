# jpackage org.allbinary.game.rts.technology
# jclass DamageTechnology extends Object implements RTSInterface
# jfield DamageTechnology level maxLevel
var DamageTechnology__sinit: Int64 = 0
def DamageTechnology__clinit(mut j: JS) -> Int64:
    if (j.DamageTechnology__sinit != 0):
        return 0
    j.DamageTechnology__sinit = 1
    _ = Object__clinit(j)
    return 0
def DamageTechnology__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__init_1(mut j: JS, var this: Int64, var p_maxLevel: Int64) -> Int64:
    var l_maxLevel: Int64 = p_maxLevel
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DamageTechnology__initFields(j, this)
    _ = DamageTechnology__uset_maxLevel(j, this, l_maxLevel)
    return 0
def DamageTechnology__new_1(mut j: JS, var p_maxLevel: Int64) -> Int64:
    _ = DamageTechnology__clinit(j)
    var this: Int64 = jnew(j, jcid_DamageTechnology, jsize_DamageTechnology)
    _ = DamageTechnology__init_1(j, this, p_maxLevel)
    if (j.jexc != 0):
        return 0
    return this
def DamageTechnology__m_isCompleted_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_getPercentComplete_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return DamageTechnology__uget_level(j, this)
def DamageTechnology__m_getMaxLevel_0(mut j: JS, var this: Int64) -> Int64:
    return DamageTechnology__uget_maxLevel(j, this)
def DamageTechnology__m_getCost_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_getDowngradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_isDowngradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageTechnology__m_getUpgradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, ((ji(j, (jm_getLevel_0(j, this) * jm_getLevel_0(j, this)))) * 1000))
def DamageTechnology__m_isUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getLevel_0(j, this) < jm_getMaxLevel_0(j, this)):
        return 1
    else:
        return 0
    return 0
def DamageTechnology__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = DamageTechnology__uset_level(j, this, ji(j, (DamageTechnology__uget_level(j, this) + 1)))
    var l_unitTechnologySingletonFactory: Int64 = UnitTechnologySingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setDamage_1__hI(j, l_unitTechnologySingletonFactory, ji(j, (jm_getDamage_0(j, l_unitTechnologySingletonFactory) + (ji(j, (jm_getLevel_0(j, this) * 100))))))
    if (j.jexc != 0):
        return 0
    return 0
def DamageTechnology__m_isSelfUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

