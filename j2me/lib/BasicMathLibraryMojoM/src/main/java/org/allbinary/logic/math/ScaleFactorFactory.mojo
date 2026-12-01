# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
var ScaleFactorFactory__sinit: Int64 = 0
var ScaleFactorFactory__sv_instance: Int64 = 0
def ScaleFactorFactory__sget_instance(mut j: JS) -> Int64:
    _ = ScaleFactorFactory__clinit(j)
    return j.ScaleFactorFactory__sv_instance
def ScaleFactorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScaleFactorFactory__clinit(j)
    j.ScaleFactorFactory__sv_instance = v
    return v
def ScaleFactorFactory__clinit(mut j: JS) -> Int64:
    if (j.ScaleFactorFactory__sinit != 0):
        return 0
    j.ScaleFactorFactory__sinit = 1
    _ = Object__clinit(j)
    j.ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0(j)
    return 0
def ScaleFactorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(j, this, 10)
    if (j.jexc != 0):
        return 0
    _ = ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(j, this, 1024)
    if (j.jexc != 0):
        return 0
    return 0
def ScaleFactorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScaleFactorFactory__initFields(j, this)
def ScaleFactorFactory__new_0(mut j: JS) -> Int64:
    _ = ScaleFactorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    _ = ScaleFactorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScaleFactorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScaleFactorFactory__clinit(j)
    return ScaleFactorFactory__sget_instance(j)

