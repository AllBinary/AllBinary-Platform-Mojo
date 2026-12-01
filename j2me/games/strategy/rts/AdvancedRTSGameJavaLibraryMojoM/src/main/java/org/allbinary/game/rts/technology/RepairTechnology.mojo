# jpackage org.allbinary.game.rts.technology
# jclass RepairTechnology extends Object implements RTSInterface
# jfield RepairTechnology level maxLevel
var RepairTechnology__sinit: Int64 = 0
def RepairTechnology__clinit(mut j: JS) -> Int64:
    if (j.RepairTechnology__sinit != 0):
        return 0
    j.RepairTechnology__sinit = 1
    _ = Object__clinit(j)
    return 0
def RepairTechnology__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__init_1(mut j: JS, var this: Int64, var p_maxLevel: Int64) -> Int64:
    var l_maxLevel: Int64 = p_maxLevel
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RepairTechnology__initFields(j, this)
    _ = RepairTechnology__uset_maxLevel(j, this, l_maxLevel)
    return 0
def RepairTechnology__new_1(mut j: JS, var p_maxLevel: Int64) -> Int64:
    _ = RepairTechnology__clinit(j)
    var this: Int64 = jnew(j, jcid_RepairTechnology, jsize_RepairTechnology)
    _ = RepairTechnology__init_1(j, this, p_maxLevel)
    if (j.jexc != 0):
        return 0
    return this
def RepairTechnology__m_isCompleted_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_getPercentComplete_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return RepairTechnology__uget_level(j, this)
def RepairTechnology__m_getMaxLevel_0(mut j: JS, var this: Int64) -> Int64:
    return RepairTechnology__uget_maxLevel(j, this)
def RepairTechnology__m_getCost_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_getDowngradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_isDowngradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepairTechnology__m_getUpgradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, ((ji(j, (jm_getLevel_0(j, this) * jm_getLevel_0(j, this)))) * 1000))
def RepairTechnology__m_isUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getLevel_0(j, this) < jm_getMaxLevel_0(j, this)):
        return 1
    else:
        return 0
    return 0
def RepairTechnology__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = RepairTechnology__uset_level(j, this, ji(j, (RepairTechnology__uget_level(j, this) + 1)))
    var l_unitTechnologySingletonFactory: Int64 = UnitTechnologySingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setRepair_1__hI(j, l_unitTechnologySingletonFactory, ji(j, (jm_getRepair_0(j, l_unitTechnologySingletonFactory) + (ji(j, (jm_getLevel_0(j, this) * 10))))))
    if (j.jexc != 0):
        return 0
    return 0
def RepairTechnology__m_isSelfUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

