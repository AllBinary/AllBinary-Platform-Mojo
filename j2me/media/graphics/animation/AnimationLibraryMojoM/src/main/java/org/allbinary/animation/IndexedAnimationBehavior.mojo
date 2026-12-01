# jpackage org.allbinary.animation
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
var IndexedAnimationBehavior__sinit: Int64 = 0
def IndexedAnimationBehavior__clinit(mut j: JS) -> Int64:
    if (j.IndexedAnimationBehavior__sinit != 0):
        return 0
    j.IndexedAnimationBehavior__sinit = 1
    _ = AnimationBehavior__clinit(j)
    return 0
def IndexedAnimationBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimationBehavior__init_2(mut j: JS, var this: Int64, var p_loopTotal: Int64, var p_frameDelayTime: Int64) -> Int64:
    var l_loopTotal: Int64 = p_loopTotal
    var l_frameDelayTime: Int64 = p_frameDelayTime
    _ = AnimationBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IndexedAnimationBehavior__initFields(j, this)
    _ = IndexedAnimationBehavior__uset_loopTotal(j, this, l_loopTotal)
    _ = IndexedAnimationBehavior__uset_frameDelayTime(j, this, l_frameDelayTime)
    return 0
def IndexedAnimationBehavior__new_2(mut j: JS, var p_loopTotal: Int64, var p_frameDelayTime: Int64) -> Int64:
    _ = IndexedAnimationBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    _ = IndexedAnimationBehavior__init_2(j, this, p_loopTotal, p_frameDelayTime)
    if (j.jexc != 0):
        return 0
    return this
def IndexedAnimationBehavior__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedAnimationBehavior__uset_loopIndex(j, this, 0)
    return 0

