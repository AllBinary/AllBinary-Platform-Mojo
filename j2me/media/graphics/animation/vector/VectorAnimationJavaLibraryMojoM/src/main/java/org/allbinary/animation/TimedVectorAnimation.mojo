# jpackage org.allbinary.animation
# jclass TimedVectorAnimation extends VectorAnimation
# jfield TimedVectorAnimation timeElapsedHelper
var TimedVectorAnimation__sinit: Int64 = 0
def TimedVectorAnimation__clinit(mut j: JS) -> Int64:
    if (j.TimedVectorAnimation__sinit != 0):
        return 0
    j.TimedVectorAnimation__sinit = 1
    _ = VectorAnimation__clinit(j)
    return 0
def TimedVectorAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimedVectorAnimation__uset_timeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 200))
    if (j.jexc != 0):
        return 0
    return 0
def TimedVectorAnimation__init_3(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = VectorAnimation__init_3(j, this, l_currentPoints, l_basicColor, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = TimedVectorAnimation__initFields(j, this)
    return 0
def TimedVectorAnimation__new_3(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = TimedVectorAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    _ = TimedVectorAnimation__init_3(j, this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def TimedVectorAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, TimedVectorAnimation__uget_timeElapsedHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = VectorAnimation__m_nextFrame_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0

