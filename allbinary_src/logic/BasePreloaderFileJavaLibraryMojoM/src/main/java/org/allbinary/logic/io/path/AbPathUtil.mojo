# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
var AbPathUtil__sinit: Int64 = 0
var AbPathUtil__sv_instance: Int64 = 0
def AbPathUtil__sget_instance(mut j: JS) -> Int64:
    _ = AbPathUtil__clinit(j)
    return j.AbPathUtil__sv_instance
def AbPathUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbPathUtil__clinit(j)
    j.AbPathUtil__sv_instance = v
    return v
def AbPathUtil__clinit(mut j: JS) -> Int64:
    if (j.AbPathUtil__sinit != 0):
        return 0
    j.AbPathUtil__sinit = 1
    _ = Object__clinit(j)
    j.AbPathUtil__sv_instance = AbPathUtil__new_0(j)
    return 0
def AbPathUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbPathUtil__uset_NO_ABPATH(j, this, AbPath__s_createAbPath_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbPathUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbPathUtil__initFields(j, this)
def AbPathUtil__new_0(mut j: JS) -> Int64:
    _ = AbPathUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AbPathUtil, jsize_AbPathUtil)
    _ = AbPathUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbPathUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbPathUtil__clinit(j)
    return AbPathUtil__sget_instance(j)

