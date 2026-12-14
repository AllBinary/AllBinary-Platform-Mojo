# jpackage org.allbinary.animation
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
var VectorRotationAnimation__sinit: Int64 = 0
def VectorRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.VectorRotationAnimation__sinit != 0):
        return 0
    j.VectorRotationAnimation__sinit = 1
    _ = VectorBaseRotationAnimation__clinit(j)
    return 0
def VectorRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorRotationAnimation__init_3(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = VectorBaseRotationAnimation__init_4(j, this, AngleInfo__s_getInstance_1__hI(j, jr_i16(j, (jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jr_alen(j, l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = VectorRotationAnimation__initFields(j, this)
    _ = jm_adjustAngle_1__hI(j, VectorRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimation__new_3(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = VectorRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
    _ = VectorRotationAnimation__init_3(j, this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def VectorRotationAnimation__m_setFrameByDirection_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_angle: Int64 = jm_getFrameAngle_1__hO__xDirection(j, VectorRotationAnimation__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimation__m_setFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = VectorBaseRotationAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, VectorRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimation__m_adjustFrame_1__pI(mut j: JS, var this: Int64, var p_newAngle: Int64) -> Int64:
    var l_newAngle: Int64 = p_newAngle
    _ = jm_setFrame_1__hI(j, this, jm_getFrameForAngle_2__hII(j, VectorRotationAnimation__uget_frameUtil(j, this), l_newAngle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, VectorRotationAnimation__uget_angleInfo(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimation__m_adjustFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_newAngle: Int64) -> Int64:
    var l_newAngle: Int64 = p_newAngle
    _ = jm_adjustFrame_1__hI(j, this, jm_getValue_0(j, l_newAngle))
    if (j.jexc != 0):
        return 0
    return 0

