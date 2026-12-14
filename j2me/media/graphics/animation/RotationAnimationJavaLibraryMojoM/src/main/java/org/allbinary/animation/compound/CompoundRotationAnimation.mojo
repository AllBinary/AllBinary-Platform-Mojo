# jpackage org.allbinary.animation.compound
# jclass CompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
# jfield CompoundRotationAnimation animationInterfaceArray
var CompoundRotationAnimation__sinit: Int64 = 0
def CompoundRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.CompoundRotationAnimation__sinit != 0):
        return 0
    j.CompoundRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def CompoundRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompoundRotationAnimation__init_2(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = CompoundRotationAnimation__initFields(j, this)
    _ = CompoundRotationAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    _ = CompoundRotationAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__new_2(mut j: JS, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = CompoundRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundRotationAnimation, jsize_CompoundRotationAnimation)
    _ = CompoundRotationAnimation__init_2(j, this, p_animationInterfaceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def CompoundRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setFrame_1__hI(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
def CompoundRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAnimationSize_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
def CompoundRotationAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
def CompoundRotationAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previousFrame_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previousRotation_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextRotation_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def CompoundRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def CompoundRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_graphics, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_getCurrentAnimation_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this)))
def CompoundRotationAnimation__m_nextAnimation_0(mut j: JS, var this: Int64) -> Int64:
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_previousAnimation_0(mut j: JS, var this: Int64) -> Int64:
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_previous_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_setAnimation_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setIndex_1__hI(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_setFrameByDirection_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    _ = jm_setFrameByDirection_1__hO__xDirection(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_direction)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_setFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setFrameToAngle_1__hO__xAngle(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_adjustFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_newAngle: Int64) -> Int64:
    var l_newAngle: Int64 = p_newAngle
    _ = jm_adjustFrame_1__hI(j, this, jm_getValue_0(j, l_newAngle))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_adjustFrame_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrame_1__hI(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))), l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundRotationAnimation__m_getAngleInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAngleInfoP_0(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundRotationAnimation__uget_circularIndexUtil(j, this))))
def CompoundRotationAnimation__m_getAnimationInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return CompoundRotationAnimation__uget_animationInterfaceArray(j, this)
def CompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    _ = CompoundRotationAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def CompoundRotationAnimation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    if True:
        var l_index: Int64 = jr_alen(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N71590: Bool = True
        while True:
            jfirst_N71590 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_set_1__hO__xGL(j, jr_aget(j, CompoundRotationAnimation__uget_animationInterfaceArray(j, this), l_index), l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

