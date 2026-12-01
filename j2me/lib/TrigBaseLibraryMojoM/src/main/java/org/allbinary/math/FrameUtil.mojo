# jpackage org.allbinary.math
# jclass FrameUtil extends Object
var FrameUtil__sinit: Int64 = 0
var FrameUtil__sv_instance: Int64 = 0
def FrameUtil__sget_instance(mut j: JS) -> Int64:
    _ = FrameUtil__clinit(j)
    return j.FrameUtil__sv_instance
def FrameUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FrameUtil__clinit(j)
    j.FrameUtil__sv_instance = v
    return v
def FrameUtil__clinit(mut j: JS) -> Int64:
    if (j.FrameUtil__sinit != 0):
        return 0
    j.FrameUtil__sinit = 1
    _ = Object__clinit(j)
    j.FrameUtil__sv_instance = FrameUtil__new_0(j)
    return 0
def FrameUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FrameUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FrameUtil__clinit(j)
    return FrameUtil__sget_instance(j)
def FrameUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FrameUtil__initFields(j, this)
    return 0
def FrameUtil__new_0(mut j: JS) -> Int64:
    _ = FrameUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FrameUtil, jsize_FrameUtil)
    _ = FrameUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FrameUtil__m_getFrameForAngle_2__pII(mut j: JS, var this: Int64, var p_angle: Int64, var p_angleIncrement: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_angleIncrement: Int64 = p_angleIncrement
    return jidiv(j, jm_adjustAngleToFrameAngle_1__hI(j, this, l_angle), l_angleIncrement)
def FrameUtil__m_getFrameAngle_2__pII(mut j: JS, var this: Int64, var p_frame: Int64, var p_angleIncrement: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_frameAngle: Int64 = ji(j, (ji(j, (l_angleIncrement * l_frame)) - 90))
    return jm_adjustAngleToFrameAngle_1__hI(j, this, l_frameAngle)
def FrameUtil__m_adjustAngleToFrameAngle_1__pI(mut j: JS, var this: Int64, var p_currentAngle: Int64) -> Int64:
    var l_currentAngle: Int64 = p_currentAngle
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_currentAngle > 359):
        l_currentAngle = (ji(j, (l_currentAngle - jgetf_TOTAL_ANGLE(j, l_angleFactory))))
        while (l_currentAngle > 359):
            l_currentAngle = (ji(j, (l_currentAngle - jgetf_TOTAL_ANGLE(j, l_angleFactory))))
    if (l_currentAngle < 0):
        l_currentAngle = (ji(j, (l_currentAngle + jgetf_TOTAL_ANGLE(j, l_angleFactory))))
        while (l_currentAngle < 0):
            l_currentAngle = (ji(j, (l_currentAngle + jgetf_TOTAL_ANGLE(j, l_angleFactory))))
    return l_currentAngle

