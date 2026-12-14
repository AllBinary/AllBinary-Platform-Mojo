# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
# jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
var SimultaneousCompoundRotationAnimation__sinit: Int64 = 0
def SimultaneousCompoundRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.SimultaneousCompoundRotationAnimation__sinit != 0):
        return 0
    j.SimultaneousCompoundRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def SimultaneousCompoundRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimultaneousCompoundRotationAnimation__init_2(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = SimultaneousCompoundRotationAnimation__initFields(j, this)
    _ = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def SimultaneousCompoundRotationAnimation__new_2(mut j: JS, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = SimultaneousCompoundRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    _ = SimultaneousCompoundRotationAnimation__init_2(j, this, p_animationInterfaceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frameIndex: Int64) -> Int64:
    var l_frameIndex: Int64 = p_frameIndex
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69077: Bool = True
        while True:
            jfirst_N69077 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_setFrame_1__hI(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_frameIndex)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAnimationSize_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundRotationAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundRotationAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69471: Bool = True
        while True:
            jfirst_N69471 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_previousFrame_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69616: Bool = True
        while True:
            jfirst_N69616 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_nextFrame_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69772: Bool = True
        while True:
            jfirst_N69772 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_previousRotation_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69917: Bool = True
        while True:
            jfirst_N69917 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_nextRotation_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def SimultaneousCompoundRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N70184: Bool = True
        while True:
            jfirst_N70184 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N70423: Bool = True
        while True:
            jfirst_N70423 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y, l_z)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N70690: Bool = True
        while True:
            jfirst_N70690 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_setFrameByDirection_1__hO__xDirection(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_direction)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N70873: Bool = True
        while True:
            jfirst_N70873 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_setFrameToAngle_1__hO__xAngle(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_angle)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_newAngle: Int64) -> Int64:
    var l_newAngle: Int64 = p_newAngle
    _ = jm_adjustFrame_1__hI(j, this, jm_getValue_0(j, l_newAngle))
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N71153: Bool = True
        while True:
            jfirst_N71153 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_adjustFrame_1__hI(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_angle)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAngleInfoP_0(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this)
def SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    _ = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def SimultaneousCompoundRotationAnimation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N71547: Bool = True
        while True:
            jfirst_N71547 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_set_1__hO__xGL(j, jr_aget(j, SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

