# jpackage org.allbinary.animation
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
var RotationAnimation__sinit: Int64 = 0
def RotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.RotationAnimation__sinit != 0):
        return 0
    j.RotationAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def RotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RotationAnimation__uset_frameUtil(j, this, FrameUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationAnimation__uset_directionUtil(j, this, DirectionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__init_3(mut j: JS, var this: Int64, var p_angleInfo: Int64, var p_circularIndexUtil: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_angleInfo: Int64 = p_angleInfo
    var l_circularIndexUtil: Int64 = p_circularIndexUtil
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = RotationAnimation__initFields(j, this)
    _ = RotationAnimation__uset_angleInfo(j, this, l_angleInfo)
    _ = RotationAnimation__uset_circularIndexUtil(j, this, l_circularIndexUtil)
    return 0
def RotationAnimation__new_3(mut j: JS, var p_angleInfo: Int64, var p_circularIndexUtil: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = RotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RotationAnimation, jsize_RotationAnimation)
    _ = RotationAnimation__init_3(j, this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def RotationAnimation__m_nextRotationX_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationAnimation__m_previousRotationX_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_adjustAngle_1__hI(j, RotationAnimation__uget_angleInfo(j, this), jm_next_0(j, RotationAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_adjustAngle_1__hI(j, RotationAnimation__uget_angleInfo(j, this), jm_previous_0(j, RotationAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_nextRotationZ_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationAnimation__m_previousRotationZ_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, RotationAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_newFrame: Int64 = jm_getIndex_0(j, RotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, RotationAnimation__uget_angleInfo(j, this), l_newFrame)
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_setFrameByDirection_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_angle: Int64 = jm_getFrameAngle_1__hO__xDirection(j, RotationAnimation__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_setFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_adjustFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrame_1__hI(j, this, jm_getValue_0(j, l_angle))
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_adjustFrame_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setFrame_1__hI(j, this, jm_getFrameForAngle_2__hII(j, RotationAnimation__uget_frameUtil(j, this), l_angle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, RotationAnimation__uget_angleInfo(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def RotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, RotationAnimation__uget_circularIndexUtil(j, this))
def RotationAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, RotationAnimation__uget_circularIndexUtil(j, this))
def RotationAnimation__m_getAngleInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return RotationAnimation__uget_angleInfo(j, this)
def RotationAnimation__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), IndexedAnimation__m_toString_0(j, this)), jr_str(j, "circularIndexUtil: ")), jm_toString_0(j, RotationAnimation__uget_circularIndexUtil(j, this))), jr_str(j, "angleInfo: ")), jm_toString_0(j, RotationAnimation__uget_angleInfo(j, this))))

