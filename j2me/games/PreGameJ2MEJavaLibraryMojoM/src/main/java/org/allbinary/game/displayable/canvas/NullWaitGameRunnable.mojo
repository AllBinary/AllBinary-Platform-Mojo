# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
var NullWaitGameRunnable__sinit: Int64 = 0
var NullWaitGameRunnable__sv_instance: Int64 = 0
def NullWaitGameRunnable__sget_instance(mut j: JS) -> Int64:
    _ = NullWaitGameRunnable__clinit(j)
    return j.NullWaitGameRunnable__sv_instance
def NullWaitGameRunnable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullWaitGameRunnable__clinit(j)
    j.NullWaitGameRunnable__sv_instance = v
    return v
def NullWaitGameRunnable__clinit(mut j: JS) -> Int64:
    if (j.NullWaitGameRunnable__sinit != 0):
        return 0
    j.NullWaitGameRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    j.NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0(j)
    return 0
def NullWaitGameRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullWaitGameRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullWaitGameRunnable__initFields(j, this)
def NullWaitGameRunnable__new_0(mut j: JS) -> Int64:
    _ = NullWaitGameRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    _ = NullWaitGameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullWaitGameRunnable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullWaitGameRunnable__clinit(j)
    return NullWaitGameRunnable__sget_instance(j)

