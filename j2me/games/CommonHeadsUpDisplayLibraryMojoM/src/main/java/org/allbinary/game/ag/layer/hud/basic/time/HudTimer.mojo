# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
var HudTimer__sinit: Int64 = 0
def HudTimer__clinit(mut j: JS) -> Int64:
    if (j.HudTimer__sinit != 0):
        return 0
    j.HudTimer__sinit = 1
    _ = Object__clinit(j)
    return 0
def HudTimer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HudTimer__uset_startTime(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = HudTimer__uset_hundrethsString(j, this, jgetf_ZERO(j, PrimitiveLongSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HudTimer__uset_totalDigits(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = HudTimer__uset_MAX(j, this, jr_arrayOfT(j, [Int64(76), Int64(79), Int64(76)]))
    if (j.jexc != 0):
        return 0
    _ = HudTimer__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HudTimer__init_1(mut j: JS, var this: Int64, var p_maxTime: Int64) -> Int64:
    var l_maxTime: Int64 = p_maxTime
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HudTimer__initFields(j, this)
    _ = HudTimer__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, l_maxTime))
    if (j.jexc != 0):
        return 0
    _ = HudTimer__uset_maxTime(j, this, l_maxTime)
    return 0
def HudTimer__new_1(mut j: JS, var p_maxTime: Int64) -> Int64:
    _ = HudTimer__clinit(j)
    var this: Int64 = jnew(j, jcid_HudTimer, jsize_HudTimer)
    _ = HudTimer__init_1(j, this, p_maxTime)
    if (j.jexc != 0):
        return 0
    return this
def HudTimer__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = HudTimer__uset_hundredthTime(j, this, 0)
    _ = HudTimer__uset_startTime(j, this, jgetf_startTime(j, HudTimer__uget_gameTickTimeDelayHelper(j, this)))
    return 0
def HudTimer__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return HudTimer__uget_hundredthTime(j, this)
def HudTimer__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_lastLowerTime: Int64 = HudTimer__uget_hundredthTime(j, this)
    var l_currentTime: Int64 = (jlsub(j, (jladd(j, HudTimer__uget_modifier(j, this), jgetf_startTime(j, HudTimer__uget_gameTickTimeDelayHelper(j, this)))), HudTimer__uget_startTime(j, this)))
    if (l_currentTime < 0):
        l_currentTime = 0
    _ = HudTimer__uset_hundredthTime(j, this, jldiv(j, l_currentTime, 100))
    if (HudTimer__uget_hundredthTime(j, this) >= HudTimer__uget_maxTime(j, this)):
        if (HudTimer__uget_startTime(j, this) > 0):
            _ = HudTimer__uset_hundrethsString(j, this, HudTimer__uget_MAX(j, this))
    elif (l_lastLowerTime != HudTimer__uget_hundredthTime(j, this)):
        _ = HudTimer__uset_hundrethsString(j, this, jm_getCharArray_1__hI(j, HudTimer__uget_primitiveLongUtil(j, this), ji(j, HudTimer__uget_hundredthTime(j, this))))
        if (j.jexc != 0):
            return 0
        _ = HudTimer__uset_totalDigits(j, this, jm_getCurrentTotalDigits_0(j, HudTimer__uget_primitiveLongUtil(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def HudTimer__m_reduce_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = HudTimer__uset_modifier(j, this, jlsub(j, HudTimer__uget_modifier(j, this), l_value))
    return 0
def HudTimer__m_add_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = HudTimer__uset_modifier(j, this, jladd(j, HudTimer__uget_modifier(j, this), l_value))
    return 0
def HudTimer__m_getTimeChars_0(mut j: JS, var this: Int64) -> Int64:
    return HudTimer__uget_hundrethsString(j, this)
def HudTimer__m_getCurrentTotalDigits_0(mut j: JS, var this: Int64) -> Int64:
    return HudTimer__uget_totalDigits(j, this)

