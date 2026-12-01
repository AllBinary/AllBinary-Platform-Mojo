# jpackage org.allbinary.animation
# jclass NullIndexedAnimationInner extends NullIndexedAnimation
var NullIndexedAnimationInner__sinit: Int64 = 0
def NullIndexedAnimationInner__clinit(mut j: JS) -> Int64:
    if (j.NullIndexedAnimationInner__sinit != 0):
        return 0
    j.NullIndexedAnimationInner__sinit = 1
    _ = NullIndexedAnimation__clinit(j)
    return 0
def NullIndexedAnimationInner__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullIndexedAnimationInner__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = NullIndexedAnimation__init_1(j, this, IndexedAnimationBehavior__new_2(j, 1, 250))
    if (j.jexc != 0):
        return 0
    _ = NullIndexedAnimationInner__initFields(j, this)
    return 0
def NullIndexedAnimationInner__new_0(mut j: JS) -> Int64:
    _ = NullIndexedAnimationInner__clinit(j)
    var this: Int64 = jnew(j, jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)
    _ = NullIndexedAnimationInner__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullIndexedAnimationInner__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

