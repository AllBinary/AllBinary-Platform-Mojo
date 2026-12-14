# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
var SimultaneousCompoundIndexedAnimation__sinit: Int64 = 0
def SimultaneousCompoundIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.SimultaneousCompoundIndexedAnimation__sinit != 0):
        return 0
    j.SimultaneousCompoundIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def SimultaneousCompoundIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimultaneousCompoundIndexedAnimation__init_2(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = SimultaneousCompoundIndexedAnimation__initFields(j, this)
    _ = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def SimultaneousCompoundIndexedAnimation__new_2(mut j: JS, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = SimultaneousCompoundIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    _ = SimultaneousCompoundIndexedAnimation__init_2(j, this, p_animationInterfaceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frameIndex: Int64) -> Int64:
    var l_frameIndex: Int64 = p_frameIndex
    var l_indexedAnimation: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68138: Bool = True
        while True:
            jfirst_N68138 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_indexedAnimation = jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_setFrame_1__hI(j, l_indexedAnimation, l_frameIndex)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), 0)
    if (j.jexc != 0):
        return 0
    return jm_getFrame_0(j, l_indexedAnimation)
def SimultaneousCompoundIndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), 0)
    if (j.jexc != 0):
        return 0
    return jm_getSize_0(j, l_indexedAnimation)
def SimultaneousCompoundIndexedAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68625: Bool = True
        while True:
            jfirst_N68625 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_indexedAnimation = jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_previousFrame_0(j, l_indexedAnimation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def SimultaneousCompoundIndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def SimultaneousCompoundIndexedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jr_alen(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N68929: Bool = True
        while True:
            jfirst_N68929 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_nextFrame_0(j, jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_size: Int64 = jr_alen(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N69127: Bool = True
        while True:
            if (not jfirst_N69127):
                l_index = ji(j, (l_index + 1))
            jfirst_N69127 = False
            if (not (l_index < l_size)):
                break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_size: Int64 = jr_alen(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N69408: Bool = True
        while True:
            if (not jfirst_N69408):
                l_index = ji(j, (l_index + 1))
            jfirst_N69408 = False
            if (not (l_index < l_size)):
                break
            _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, jr_aget(j, SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_x, l_y, l_z)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(j, this)
def SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    _ = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0

