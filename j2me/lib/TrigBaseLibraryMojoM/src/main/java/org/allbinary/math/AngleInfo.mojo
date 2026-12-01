# jpackage org.allbinary.math
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
var AngleInfo__sinit: Int64 = 0
var AngleInfo__sv_ANGLE: Int64 = 0
def AngleInfo__sget_ANGLE(mut j: JS) -> Int64:
    _ = AngleInfo__clinit(j)
    return j.AngleInfo__sv_ANGLE
def AngleInfo__sset_ANGLE(mut j: JS, var v: Int64) -> Int64:
    _ = AngleInfo__clinit(j)
    j.AngleInfo__sv_ANGLE = v
    return v
def AngleInfo__clinit(mut j: JS) -> Int64:
    if (j.AngleInfo__sinit != 0):
        return 0
    j.AngleInfo__sinit = 1
    _ = Object__clinit(j)
    j.AngleInfo__sv_ANGLE = jr_str(j, "Angle: ")
    return 0
def AngleInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AngleInfo__uset_angle(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AngleInfo__uset_frameUtil(j, this, FrameUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AngleInfo__s_getInstance_1__pI(mut j: JS, var p_angleIncrement: Int64) -> Int64:
    _ = AngleInfo__clinit(j)
    var l_angleIncrement: Int64 = p_angleIncrement
    return AngleInfo__new_1(j, jm_getAt_1__hI(j, AngleIncrementInfoFactory__s_getInstance_0(j), l_angleIncrement))
def AngleInfo__init_1(mut j: JS, var this: Int64, var p_angleIncrementInfo: Int64) -> Int64:
    var l_angleIncrementInfo: Int64 = p_angleIncrementInfo
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AngleInfo__initFields(j, this)
    _ = AngleInfo__uset_angleIncrementInfo(j, this, l_angleIncrementInfo)
    return 0
def AngleInfo__new_1(mut j: JS, var p_angleIncrementInfo: Int64) -> Int64:
    _ = AngleInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_AngleInfo, jsize_AngleInfo)
    _ = AngleInfo__init_1(j, this, p_angleIncrementInfo)
    if (j.jexc != 0):
        return 0
    return this
def AngleInfo__m_adjustAngle_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_newAngle: Int64 = ji(j, (ji(j, (jm_getAngleIncrement_0(j, AngleInfo__uget_angleIncrementInfo(j, this)) * l_frame)) - 90))
    if (j.jexc != 0):
        return 0
    _ = jm_setAngle_1__hI(j, this, jr_i16(j, jm_adjustAngleToFrameAngle_1__hI(j, AngleInfo__uget_frameUtil(j, this), l_newAngle)))
    if (j.jexc != 0):
        return 0
    return 0
def AngleInfo__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return AngleInfo__uget_angle(j, this)
def AngleInfo__m_setAngle_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = AngleInfo__uset_angle(j, this, l_angle)
    return 0
def AngleInfo__m_getAngleIncrementInfo_0(mut j: JS, var this: Int64) -> Int64:
    return AngleInfo__uget_angleIncrementInfo(j, this)
def AngleInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AngleInfo__sget_ANGLE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, AngleInfo__uget_angle(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getAngleIncrementInfo_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

