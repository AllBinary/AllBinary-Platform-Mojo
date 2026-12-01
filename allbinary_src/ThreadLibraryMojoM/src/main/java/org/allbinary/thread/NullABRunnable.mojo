# jpackage org.allbinary.thread
# jclass NullABRunnable extends ABRunnable
var NullABRunnable__sinit: Int64 = 0
var NullABRunnable__sv_instance: Int64 = 0
def NullABRunnable__sget_instance(mut j: JS) -> Int64:
    _ = NullABRunnable__clinit(j)
    return j.NullABRunnable__sv_instance
def NullABRunnable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullABRunnable__clinit(j)
    j.NullABRunnable__sv_instance = v
    return v
def NullABRunnable__clinit(mut j: JS) -> Int64:
    if (j.NullABRunnable__sinit != 0):
        return 0
    j.NullABRunnable__sinit = 1
    _ = ABRunnable__clinit(j)
    j.NullABRunnable__sv_instance = NullABRunnable__new_0(j)
    return 0
def NullABRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullABRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ABRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullABRunnable__initFields(j, this)
def NullABRunnable__new_0(mut j: JS) -> Int64:
    _ = NullABRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullABRunnable, jsize_NullABRunnable)
    _ = NullABRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullABRunnable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullABRunnable__clinit(j)
    return NullABRunnable__sget_instance(j)
def NullABRunnable__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0

