# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListenerFactory extends Object
var ShakeAnimationListenerFactory__sinit: Int64 = 0
def ShakeAnimationListenerFactory__clinit(mut j: JS) -> Int64:
    if (j.ShakeAnimationListenerFactory__sinit != 0):
        return 0
    j.ShakeAnimationListenerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShakeAnimationListenerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShakeAnimationListenerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShakeAnimationListenerFactory__initFields(j, this)
def ShakeAnimationListenerFactory__new_0(mut j: JS) -> Int64:
    _ = ShakeAnimationListenerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    _ = ShakeAnimationListenerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShakeAnimationListenerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShakeAnimationListenerFactory__clinit(j)
    return NoShakeAnimationListener__new_0(j)

