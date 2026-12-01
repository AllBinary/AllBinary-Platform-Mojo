# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit: Int64 = 0
var AbPathData__sv_instance: Int64 = 0
def AbPathData__sget_instance(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    return j.AbPathData__sv_instance
def AbPathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbPathData__clinit(j)
    j.AbPathData__sv_instance = v
    return v
def AbPathData__clinit(mut j: JS) -> Int64:
    if (j.AbPathData__sinit != 0):
        return 0
    j.AbPathData__sinit = 1
    _ = Object__clinit(j)
    j.AbPathData__sv_instance = AbPathData__new_0(j)
    return 0
def AbPathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbPathData__uset_EXTENSION_SEP(j, this, jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AbPathData__uset_SEPARATORCHAR(j, this, 47)
    if (j.jexc != 0):
        return 0
    _ = AbPathData__uset_SEPARATOR(j, this, jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AbPathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    return AbPathData__sget_instance(j)
def AbPathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbPathData__initFields(j, this)
    return 0
def AbPathData__new_0(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbPathData, jsize_AbPathData)
    _ = AbPathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

