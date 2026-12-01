# jpackage org.allbinary.thread
# jclass NullThread extends Object
var NullThread__sinit: Int64 = 0
var NullThread__sv_NULL_THREAD: Int64 = 0
def NullThread__sget_NULL_THREAD(mut j: JS) -> Int64:
    _ = NullThread__clinit(j)
    return j.NullThread__sv_NULL_THREAD
def NullThread__sset_NULL_THREAD(mut j: JS, var v: Int64) -> Int64:
    _ = NullThread__clinit(j)
    j.NullThread__sv_NULL_THREAD = v
    return v
def NullThread__clinit(mut j: JS) -> Int64:
    if (j.NullThread__sinit != 0):
        return 0
    j.NullThread__sinit = 1
    _ = Object__clinit(j)
    j.NullThread__sv_NULL_THREAD = Thread__new_2(j, NullRunnable__s_getInstance_0(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0
def NullThread__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullThread__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullThread__initFields(j, this)
def NullThread__new_0(mut j: JS) -> Int64:
    _ = NullThread__clinit(j)
    var this: Int64 = jnew(j, jcid_NullThread, jsize_NullThread)
    _ = NullThread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

