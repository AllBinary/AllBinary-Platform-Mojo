# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
var LockedFeatureNotificationUtil__sinit: Int64 = 0
var LockedFeatureNotificationUtil__sv_instance: Int64 = 0
def LockedFeatureNotificationUtil__sget_instance(mut j: JS) -> Int64:
    _ = LockedFeatureNotificationUtil__clinit(j)
    return j.LockedFeatureNotificationUtil__sv_instance
def LockedFeatureNotificationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LockedFeatureNotificationUtil__clinit(j)
    j.LockedFeatureNotificationUtil__sv_instance = v
    return v
def LockedFeatureNotificationUtil__clinit(mut j: JS) -> Int64:
    if (j.LockedFeatureNotificationUtil__sinit != 0):
        return 0
    j.LockedFeatureNotificationUtil__sinit = 1
    _ = Object__clinit(j)
    j.LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0(j)
    return 0
def LockedFeatureNotificationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LockedFeatureNotificationUtil__uset_gameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_LOCKED(j, LicenseStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 3), jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def LockedFeatureNotificationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LockedFeatureNotificationUtil__initFields(j, this)
def LockedFeatureNotificationUtil__new_0(mut j: JS) -> Int64:
    _ = LockedFeatureNotificationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    _ = LockedFeatureNotificationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LockedFeatureNotificationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LockedFeatureNotificationUtil__clinit(j)
    return LockedFeatureNotificationUtil__sget_instance(j)
def LockedFeatureNotificationUtil__m_fire_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), ErrorSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), LockedFeatureNotificationUtil__uget_gameNotificationEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LockedFeatureNotificationUtil__m_fireWithColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), ErrorSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, LockedFeatureNotificationUtil__uget_gameNotificationEvent(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), LockedFeatureNotificationUtil__uget_gameNotificationEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0

