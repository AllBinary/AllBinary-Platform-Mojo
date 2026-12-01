# jpackage org.allbinary.thread
# jclass NullRunnable extends ARunnable
var NullRunnable__sinit: Int64 = 0
var NullRunnable__sv_instance: Int64 = 0
def NullRunnable__sget_instance(mut j: JS) -> Int64:
    _ = NullRunnable__clinit(j)
    return j.NullRunnable__sv_instance
def NullRunnable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullRunnable__clinit(j)
    j.NullRunnable__sv_instance = v
    return v
def NullRunnable__clinit(mut j: JS) -> Int64:
    if (j.NullRunnable__sinit != 0):
        return 0
    j.NullRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    j.NullRunnable__sv_instance = NullRunnable__new_0(j)
    return 0
def NullRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRunnable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullRunnable__clinit(j)
    return NullRunnable__sget_instance(j)
def NullRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullRunnable__initFields(j, this)
    return 0
def NullRunnable__new_0(mut j: JS) -> Int64:
    _ = NullRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRunnable, jsize_NullRunnable)
    _ = NullRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

