# jpackage org.allbinary.animation.transition.shake
# jclass NoShakeAnimationListener extends ShakeAnimationListener
var NoShakeAnimationListener__sinit: Int64 = 0
var NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: Int64 = 0
def NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(mut j: JS) -> Int64:
    _ = NoShakeAnimationListener__clinit(j)
    return j.NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
def NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(mut j: JS, var v: Int64) -> Int64:
    _ = NoShakeAnimationListener__clinit(j)
    j.NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    return v
def NoShakeAnimationListener__clinit(mut j: JS) -> Int64:
    if (j.NoShakeAnimationListener__sinit != 0):
        return 0
    j.NoShakeAnimationListener__sinit = 1
    _ = ShakeAnimationListener__clinit(j)
    j.NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0(j)
    return 0
def NoShakeAnimationListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoShakeAnimationListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ShakeAnimationListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoShakeAnimationListener__initFields(j, this)
def NoShakeAnimationListener__new_0(mut j: JS) -> Int64:
    _ = NoShakeAnimationListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    _ = NoShakeAnimationListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

