# jpackage org.allbinary.math
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
var AngleIncrementInfo__sinit: Int64 = 0
var AngleIncrementInfo__sv_INCREMENT: Int64 = 0
def AngleIncrementInfo__sget_INCREMENT(mut j: JS) -> Int64:
    _ = AngleIncrementInfo__clinit(j)
    return j.AngleIncrementInfo__sv_INCREMENT
def AngleIncrementInfo__sset_INCREMENT(mut j: JS, var v: Int64) -> Int64:
    _ = AngleIncrementInfo__clinit(j)
    j.AngleIncrementInfo__sv_INCREMENT = v
    return v
def AngleIncrementInfo__clinit(mut j: JS) -> Int64:
    if (j.AngleIncrementInfo__sinit != 0):
        return 0
    j.AngleIncrementInfo__sinit = 1
    _ = Object__clinit(j)
    j.AngleIncrementInfo__sv_INCREMENT = jr_str(j, "Inc: ")
    return 0
def AngleIncrementInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AngleIncrementInfo__uset_frameUtil(j, this, FrameUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AngleIncrementInfo__init_1(mut j: JS, var this: Int64, var p_angleIncrement: Int64) -> Int64:
    var l_angleIncrement: Int64 = p_angleIncrement
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AngleIncrementInfo__initFields(j, this)
    _ = AngleIncrementInfo__uset_angleIncrement(j, this, l_angleIncrement)
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AngleIncrementInfo__uset_DOWN_FRAME(j, this, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jidiv(j, jm_getValue_0(j, jgetf_DOWN(j, l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AngleIncrementInfo__uset_UP_FRAME(j, this, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jm_getValue_0(j, jgetf_UP(j, l_angleFactory))))
    if (j.jexc != 0):
        return 0
    _ = AngleIncrementInfo__uset_LEFT_FRAME(j, this, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jidiv(j, jm_getValue_0(j, jgetf_LEFT(j, l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AngleIncrementInfo__uset_RIGHT_FRAME(j, this, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jidiv(j, jm_getValue_0(j, jgetf_RIGHT(j, l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AngleIncrementInfo__new_1(mut j: JS, var p_angleIncrement: Int64) -> Int64:
    _ = AngleIncrementInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
    _ = AngleIncrementInfo__init_1(j, this, p_angleIncrement)
    if (j.jexc != 0):
        return 0
    return this
def AngleIncrementInfo__m_getFrameAngle_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    return jm_getFrameAngle_2__hII(j, AngleIncrementInfo__uget_frameUtil(j, this), l_frame, AngleIncrementInfo__uget_angleIncrement(j, this))
def AngleIncrementInfo__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return AngleIncrementInfo__uget_angleIncrement(j, this)
def AngleIncrementInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendshort_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), AngleIncrementInfo__sget_INCREMENT(j)), AngleIncrementInfo__uget_angleIncrement(j, this)))
def AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_closestDirection: Int64 = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 360)
    if (j.jexc != 0):
        return 0
    if (ji(j, (jm_intValue_0(j, AngleIncrementInfo__uget_UP_FRAME(j, this)) - l_angle)) < ji(j, (jm_intValue_0(j, l_closestDirection) - l_angle))):
        l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(j, this)
    if (ji(j, (jm_intValue_0(j, AngleIncrementInfo__uget_DOWN_FRAME(j, this)) - l_angle)) < ji(j, (jm_intValue_0(j, l_closestDirection) - l_angle))):
        l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(j, this)
    if (ji(j, (jm_intValue_0(j, AngleIncrementInfo__uget_LEFT_FRAME(j, this)) - l_angle)) < ji(j, (jm_intValue_0(j, l_closestDirection) - l_angle))):
        l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(j, this)
    if (ji(j, (jm_intValue_0(j, AngleIncrementInfo__uget_RIGHT_FRAME(j, this)) - l_angle)) < ji(j, (jm_intValue_0(j, l_closestDirection) - l_angle))):
        l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(j, this)
    return jm_intValue_0(j, l_closestDirection)

