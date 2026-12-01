# jpackage org.allbinary.animation.transition
# jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
# jfield RunAtEndAnimationListener runnable
var RunAtEndAnimationListener__sinit: Int64 = 0
def RunAtEndAnimationListener__clinit(mut j: JS) -> Int64:
    if (j.RunAtEndAnimationListener__sinit != 0):
        return 0
    j.RunAtEndAnimationListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def RunAtEndAnimationListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunAtEndAnimationListener__init_1(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RunAtEndAnimationListener__initFields(j, this)
    _ = RunAtEndAnimationListener__uset_runnable(j, this, l_runnable)
    return 0
def RunAtEndAnimationListener__new_1(mut j: JS, var p_runnable: Int64) -> Int64:
    _ = RunAtEndAnimationListener__clinit(j)
    var this: Int64 = jnew(j, jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    _ = RunAtEndAnimationListener__init_1(j, this, p_runnable)
    if (j.jexc != 0):
        return 0
    return this
def RunAtEndAnimationListener__m_onPlatformAnimationStart_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(mut j: JS, var this: Int64) -> Int64:
    return 0

