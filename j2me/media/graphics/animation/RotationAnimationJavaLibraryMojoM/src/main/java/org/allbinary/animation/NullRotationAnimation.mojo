# jpackage org.allbinary.animation
# jclass NullRotationAnimation extends RotationAnimation
var NullRotationAnimation__sinit: Int64 = 0
def NullRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.NullRotationAnimation__sinit != 0):
        return 0
    j.NullRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def NullRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRotationAnimation__s_createTotalAngle_3__pOIO(mut j: JS, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = NullRotationAnimation__clinit(j)
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    return NullRotationAnimation__new_3(j, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(j, jidiv(j, l_totalAngle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo)))), l_animationBehavior)
def NullRotationAnimation__s_createQuarter_1__pO(mut j: JS, var p_animationBehavior: Int64) -> Int64:
    _ = NullRotationAnimation__clinit(j)
    var l_animationBehavior: Int64 = p_animationBehavior
    return NullRotationAnimation__new_3(j, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), l_animationBehavior)
def NullRotationAnimation__init_3(mut j: JS, var this: Int64, var p_angleInfo: Int64, var p_circularIndexUtil: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_angleInfo: Int64 = p_angleInfo
    var l_circularIndexUtil: Int64 = p_circularIndexUtil
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = NullRotationAnimation__initFields(j, this)
    return 0
def NullRotationAnimation__new_3(mut j: JS, var p_angleInfo: Int64, var p_circularIndexUtil: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = NullRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    _ = NullRotationAnimation__init_3(j, this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def NullRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return 0

