# jpackage org.allbinary.animation
# jclass NullIndexedAnimation extends IndexedAnimation
var NullIndexedAnimation__sinit: Int64 = 0
def NullIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.NullIndexedAnimation__sinit != 0):
        return 0
    j.NullIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def NullIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullIndexedAnimation__init_1(mut j: JS, var this: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = NullIndexedAnimation__initFields(j, this)
    return 0
def NullIndexedAnimation__new_1(mut j: JS, var p_animationBehavior: Int64) -> Int64:
    _ = NullIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    _ = NullIndexedAnimation__init_1(j, this, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def NullIndexedAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return 0

