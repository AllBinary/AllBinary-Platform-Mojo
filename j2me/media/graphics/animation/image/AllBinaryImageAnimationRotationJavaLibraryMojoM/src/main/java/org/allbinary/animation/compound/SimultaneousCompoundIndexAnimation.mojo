# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
var SimultaneousCompoundIndexAnimation__sinit: Int64 = 0
def SimultaneousCompoundIndexAnimation__clinit(mut j: JS) -> Int64:
    if (j.SimultaneousCompoundIndexAnimation__sinit != 0):
        return 0
    j.SimultaneousCompoundIndexAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def SimultaneousCompoundIndexAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimultaneousCompoundIndexAnimation__init_2(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = SimultaneousCompoundIndexAnimation__initFields(j, this)
    _ = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def SimultaneousCompoundIndexAnimation__new_2(mut j: JS, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = SimultaneousCompoundIndexAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    _ = SimultaneousCompoundIndexAnimation__init_2(j, this, p_animationInterfaceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frameIndex: Int64) -> Int64:
    var l_frameIndex: Int64 = p_frameIndex
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68148: Bool = True
        while True:
            jfirst_N68148 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_setFrame_1__hI(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index), l_frameIndex)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAnimationSize_0(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundIndexAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), 0))
def SimultaneousCompoundIndexAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68542: Bool = True
        while True:
            jfirst_N68542 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_previousFrame_0(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68687: Bool = True
        while True:
            jfirst_N68687 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_nextFrame_0(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def SimultaneousCompoundIndexAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68965: Bool = True
        while True:
            jfirst_N68965 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69204: Bool = True
        while True:
            jfirst_N69204 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y, l_z)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N69471: Bool = True
        while True:
            jfirst_N69471 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_set_1__hO__xGL(j, jr_aget(j, SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this), l_index), l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(j, this)
def SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    _ = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0

