# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
var CompoundIndexedAnimation__sinit: Int64 = 0
def CompoundIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.CompoundIndexedAnimation__sinit != 0):
        return 0
    j.CompoundIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def CompoundIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompoundIndexedAnimation__init_2(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = CompoundIndexedAnimation__initFields(j, this)
    _ = CompoundIndexedAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    _ = CompoundIndexedAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__new_2(mut j: JS, var p_animationInterfaceArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = CompoundIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    _ = CompoundIndexedAnimation__init_2(j, this, p_animationInterfaceArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def CompoundIndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_indexedAnimation: Int64 = jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, l_indexedAnimation, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_getFrame_0(j, l_indexedAnimation)
def CompoundIndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_getSize_0(j, l_indexedAnimation)
def CompoundIndexedAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimation: Int64 = jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_previousFrame_0(j, l_indexedAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def CompoundIndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def CompoundIndexedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this))), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this))), l_graphics, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_getCurrentAnimation_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), jm_getIndex_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this)))
def CompoundIndexedAnimation__m_nextAnimation_0(mut j: JS, var this: Int64) -> Int64:
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_previousAnimation_0(mut j: JS, var this: Int64) -> Int64:
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_previous_0(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_setAnimation_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setIndex_1__hI(j, CompoundIndexedAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return CompoundIndexedAnimation__uget_animationInterfaceArray(j, this)
def CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    _ = CompoundIndexedAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    return 0
def CompoundIndexedAnimation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    if True:
        var l_index: Int64 = jr_alen(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this))
        var jfirst_N70214: Bool = True
        while True:
            jfirst_N70214 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_set_1__hO__xGL(j, jr_aget(j, CompoundIndexedAnimation__uget_animationInterfaceArray(j, this), l_index), l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

