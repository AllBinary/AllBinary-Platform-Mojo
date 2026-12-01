# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
var BottomLimiter__sinit: Int64 = 0
var BottomLimiter__sv_instance: Int64 = 0
def BottomLimiter__sget_instance(mut j: JS) -> Int64:
    _ = BottomLimiter__clinit(j)
    return j.BottomLimiter__sv_instance
def BottomLimiter__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BottomLimiter__clinit(j)
    j.BottomLimiter__sv_instance = v
    return v
def BottomLimiter__clinit(mut j: JS) -> Int64:
    if (j.BottomLimiter__sinit != 0):
        return 0
    j.BottomLimiter__sinit = 1
    _ = Object__clinit(j)
    j.BottomLimiter__sv_instance = BottomLimiter__new_0(j)
    return 0
def BottomLimiter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BottomLimiter__s_getInstance_0(mut j: JS) -> Int64:
    _ = BottomLimiter__clinit(j)
    return BottomLimiter__sget_instance(j)
def BottomLimiter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BottomLimiter__initFields(j, this)
    return 0
def BottomLimiter__new_0(mut j: JS) -> Int64:
    _ = BottomLimiter__clinit(j)
    var this: Int64 = jnew(j, jcid_BottomLimiter, jsize_BottomLimiter)
    _ = BottomLimiter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BottomLimiter__m_init_2__pII(mut j: JS, var this: Int64, var p_lower: Int64, var p_higher: Int64) -> Int64:
    var l_lower: Int64 = p_lower
    var l_higher: Int64 = p_higher
    _ = BottomLimiter__uset_lower(j, this, l_lower)
    _ = BottomLimiter__uset_higher(j, this, l_higher)
    return 0
def BottomLimiter__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isShowingAt_0(j, l_gameAdState)):
        _ = BottomLimiter__uset_deltaY(j, this, BottomLimiter__uget_higher(j, this))
    else:
        _ = BottomLimiter__uset_deltaY(j, this, BottomLimiter__uget_lower(j, this))
    _ = BottomLimiter__uset_bottom(j, this, ji(j, (jm_getLastHeight_0(j, l_displayInfo) - BottomLimiter__uget_deltaY(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def BottomLimiter__m_getDeltaY_0(mut j: JS, var this: Int64) -> Int64:
    return BottomLimiter__uget_deltaY(j, this)
def BottomLimiter__m_getBottom_0(mut j: JS, var this: Int64) -> Int64:
    return BottomLimiter__uget_bottom(j, this)

