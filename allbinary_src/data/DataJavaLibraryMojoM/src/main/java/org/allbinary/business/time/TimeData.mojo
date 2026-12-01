# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
var TimeData__sinit: Int64 = 0
var TimeData__sv_instance: Int64 = 0
def TimeData__sget_instance(mut j: JS) -> Int64:
    _ = TimeData__clinit(j)
    return j.TimeData__sv_instance
def TimeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TimeData__clinit(j)
    j.TimeData__sv_instance = v
    return v
def TimeData__clinit(mut j: JS) -> Int64:
    if (j.TimeData__sinit != 0):
        return 0
    j.TimeData__sinit = 1
    _ = Object__clinit(j)
    j.TimeData__sv_instance = TimeData__new_0(j)
    return 0
def TimeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeData__uset_NAME(j, this, jr_str(j, "TIME_NAME"))
    if (j.jexc != 0):
        return 0
    _ = TimeData__uset_START(j, this, jr_str(j, "TIME_START"))
    if (j.jexc != 0):
        return 0
    _ = TimeData__uset_END(j, this, jr_str(j, "TIME_END"))
    if (j.jexc != 0):
        return 0
    return 0
def TimeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TimeData__clinit(j)
    return TimeData__sget_instance(j)
def TimeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeData__initFields(j, this)
    return 0
def TimeData__new_0(mut j: JS) -> Int64:
    _ = TimeData__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeData, jsize_TimeData)
    _ = TimeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

