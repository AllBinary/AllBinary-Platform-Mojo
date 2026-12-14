# jpackage org.allbinary.game.layer
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
var Driver__sinit: Int64 = 0
var Driver__sv_NULL_DRIVER: Int64 = 0
def Driver__sget_NULL_DRIVER(mut j: JS) -> Int64:
    _ = Driver__clinit(j)
    return j.Driver__sv_NULL_DRIVER
def Driver__sset_NULL_DRIVER(mut j: JS, var v: Int64) -> Int64:
    _ = Driver__clinit(j)
    j.Driver__sv_NULL_DRIVER = v
    return v
def Driver__clinit(mut j: JS) -> Int64:
    if (j.Driver__sinit != 0):
        return 0
    j.Driver__sinit = 1
    _ = Object__clinit(j)
    j.Driver__sv_NULL_DRIVER = Driver__new_3(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0), Aggression__new_3(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0)))
    return 0
def Driver__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Driver__uset_turnSpeed(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = Driver__uset_trackPathSelectionSkill(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def Driver__init_3(mut j: JS, var this: Int64, var p_turnSpeed: Int64, var p_trackPathSelectionSkill: Int64, var p_aggression: Int64) -> Int64:
    var l_turnSpeed: Int64 = p_turnSpeed
    var l_trackPathSelectionSkill: Int64 = p_trackPathSelectionSkill
    var l_aggression: Int64 = p_aggression
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Driver__initFields(j, this)
    _ = jm_setTurnSpeed_1__hO__xInteger(j, this, l_turnSpeed)
    if (j.jexc != 0):
        return 0
    _ = jm_setTrackPathSelectionSkill_1__hO__xInteger(j, this, l_trackPathSelectionSkill)
    if (j.jexc != 0):
        return 0
    _ = Driver__uset_aggression(j, this, l_aggression)
    return 0
def Driver__new_3(mut j: JS, var p_turnSpeed: Int64, var p_trackPathSelectionSkill: Int64, var p_aggression: Int64) -> Int64:
    _ = Driver__clinit(j)
    var this: Int64 = jnew(j, jcid_Driver, jsize_Driver)
    _ = Driver__init_3(j, this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    if (j.jexc != 0):
        return 0
    return this
def Driver__m_getTurnSpeed_0(mut j: JS, var this: Int64) -> Int64:
    return Driver__uget_turnSpeed(j, this)
def Driver__m_setTurnSpeed_1__pO(mut j: JS, var this: Int64, var p_turnSpeed: Int64) -> Int64:
    var l_turnSpeed: Int64 = p_turnSpeed
    _ = Driver__uset_turnSpeed(j, this, l_turnSpeed)
    return 0
def Driver__m_getTrackPathSelectionSkill_0(mut j: JS, var this: Int64) -> Int64:
    return Driver__uget_trackPathSelectionSkill(j, this)
def Driver__m_setTrackPathSelectionSkill_1__pO(mut j: JS, var this: Int64, var p_trackPathSelectionSkill: Int64) -> Int64:
    var l_trackPathSelectionSkill: Int64 = p_trackPathSelectionSkill
    _ = Driver__uset_trackPathSelectionSkill(j, this, l_trackPathSelectionSkill)
    return 0
def Driver__m_getAggression_0(mut j: JS, var this: Int64) -> Int64:
    return Driver__uget_aggression(j, this)
def Driver__m_setAggression_1__pO(mut j: JS, var this: Int64, var p_aggression: Int64) -> Int64:
    var l_aggression: Int64 = p_aggression
    _ = Driver__uset_aggression(j, this, l_aggression)
    return 0

