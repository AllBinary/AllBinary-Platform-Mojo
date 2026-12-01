# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
var SpecialAnimation__sinit: Int64 = 0
var SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: Int64 = 0
def SpecialAnimation__sget_NULL_SPECIAL_ANIMATION(mut j: JS) -> Int64:
    _ = SpecialAnimation__clinit(j)
    return j.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
def SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialAnimation__clinit(j)
    j.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
    return v
def SpecialAnimation__clinit(mut j: JS) -> Int64:
    if (j.SpecialAnimation__sinit != 0):
        return 0
    j.SpecialAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    j.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(j, IndexedAnimationBehavior__new_2(j, 1, 250))
    return 0
def SpecialAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnimation__s_getInstance_0(mut j: JS) -> Int64:
    _ = SpecialAnimation__clinit(j)
    return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION(j)
def SpecialAnimation__init_1(mut j: JS, var this: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = SpecialAnimation__initFields(j, this)
    return 0
def SpecialAnimation__new_1(mut j: JS, var p_animationBehavior: Int64) -> Int64:
    _ = SpecialAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialAnimation, jsize_SpecialAnimation)
    _ = SpecialAnimation__init_1(j, this, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def SpecialAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimationBehavior: Int64 = (SpecialAnimation__uget_animationBehaviorP(j, this))
    _ = jsetf_loopIndex(j, l_indexedAnimationBehavior, ji(j, (jgetf_loopIndex(j, l_indexedAnimationBehavior) + 1)))
    return 0
def SpecialAnimation__m_setLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnimation__m_isComplete_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnimation__m_open_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnimation__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0

