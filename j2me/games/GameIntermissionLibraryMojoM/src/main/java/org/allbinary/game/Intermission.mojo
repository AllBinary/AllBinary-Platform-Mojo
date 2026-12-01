# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
var Intermission__sinit: Int64 = 0
def Intermission__clinit(mut j: JS) -> Int64:
    if (j.Intermission__sinit != 0):
        return 0
    j.Intermission__sinit = 1
    _ = Object__clinit(j)
    return 0
def Intermission__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Intermission__uset_timeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = Intermission__uset_intermissionEnableListener(j, this, NullIntermissionEnableListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Intermission__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Intermission__initFields(j, this)
    return 0
def Intermission__new_0(mut j: JS) -> Int64:
    _ = Intermission__clinit(j)
    var this: Int64 = jnew(j, jcid_Intermission, jsize_Intermission)
    _ = Intermission__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Intermission__m_setListener_1__pO(mut j: JS, var this: Int64, var p_enableListener: Int64) -> Int64:
    var l_enableListener: Int64 = p_enableListener
    _ = Intermission__uset_intermissionEnableListener(j, this, l_enableListener)
    return 0
def Intermission__m_getTimeDelayHelper_0(mut j: JS, var this: Int64) -> Int64:
    return Intermission__uget_timeElapsedHelper(j, this)
def Intermission__m_setEnabled_1__pZ(mut j: JS, var this: Int64, var p_enabled: Int64) -> Int64:
    var l_enabled: Int64 = p_enabled
    _ = Intermission__uset_enabled(j, this, l_enabled)
    if jt(j, jm_isEnabled_0(j, this)):
        _ = jm_setStartTimeTNT_0(j, jm_getTimeDelayHelper_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_notifyIntermission_1__hZ(j, Intermission__uget_intermissionEnableListener(j, this), l_enabled)
    if (j.jexc != 0):
        return 0
    return 0
def Intermission__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return Intermission__uget_enabled(j, this)

