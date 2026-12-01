# jpackage org.allbinary.thread
# jclass ARunnable extends Object implements Runnable
var ARunnable__sinit: Int64 = 0
def ARunnable__clinit(mut j: JS) -> Int64:
    if (j.ARunnable__sinit != 0):
        return 0
    j.ARunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ARunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ARunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ARunnable__initFields(j, this)
def ARunnable__new_0(mut j: JS) -> Int64:
    _ = ARunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ARunnable, jsize_ARunnable)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ARunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0

