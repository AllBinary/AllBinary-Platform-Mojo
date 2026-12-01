# jpackage org.allbinary.animation
# jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
# jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
var IndexedAnimationBehaviorFactory__sinit: Int64 = 0
def IndexedAnimationBehaviorFactory__clinit(mut j: JS) -> Int64:
    if (j.IndexedAnimationBehaviorFactory__sinit != 0):
        return 0
    j.IndexedAnimationBehaviorFactory__sinit = 1
    _ = AnimationBehaviorFactory__clinit(j)
    return 0
def IndexedAnimationBehaviorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimationBehaviorFactory__init_2(mut j: JS, var this: Int64, var p_loopTotal: Int64, var p_frameDelayTime: Int64) -> Int64:
    var l_loopTotal: Int64 = p_loopTotal
    var l_frameDelayTime: Int64 = p_frameDelayTime
    _ = AnimationBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IndexedAnimationBehaviorFactory__initFields(j, this)
    _ = IndexedAnimationBehaviorFactory__uset_loopTotal(j, this, l_loopTotal)
    _ = IndexedAnimationBehaviorFactory__uset_frameDelayTime(j, this, l_frameDelayTime)
    return 0
def IndexedAnimationBehaviorFactory__new_2(mut j: JS, var p_loopTotal: Int64, var p_frameDelayTime: Int64) -> Int64:
    _ = IndexedAnimationBehaviorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    _ = IndexedAnimationBehaviorFactory__init_2(j, this, p_loopTotal, p_frameDelayTime)
    if (j.jexc != 0):
        return 0
    return this
def IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(mut j: JS, var this: Int64) -> Int64:
    return IndexedAnimationBehavior__new_2(j, IndexedAnimationBehaviorFactory__uget_loopTotal(j, this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(j, this))

