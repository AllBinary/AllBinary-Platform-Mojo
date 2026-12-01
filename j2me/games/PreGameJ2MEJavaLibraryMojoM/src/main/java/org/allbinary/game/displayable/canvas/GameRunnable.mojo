# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
var GameRunnable__sinit: Int64 = 0
def GameRunnable__clinit(mut j: JS) -> Int64:
    if (j.GameRunnable__sinit != 0):
        return 0
    j.GameRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameRunnable__uset_WAIT(j, this, 240)
    if (j.jexc != 0):
        return 0
    _ = GameRunnable__uset_FAST(j, this, 60)
    if (j.jexc != 0):
        return 0
    _ = GameRunnable__uset_waitInMillis(j, this, GameRunnable__uget_WAIT(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameRunnable__initFields(j, this)
    return 0
def GameRunnable__new_0(mut j: JS) -> Int64:
    _ = GameRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameRunnable, jsize_GameRunnable)
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameRunnable__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = Thread__s_sleep_1__hL(j, GameRunnable__uget_waitInMillis(j, this))
    if (j.jexc != 0):
        return 0
    return 0

