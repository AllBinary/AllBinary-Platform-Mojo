# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigsData extends Object
# jfield LogConfigsData NAME
var LogConfigsData__sinit: Int64 = 0
var LogConfigsData__sv_instance: Int64 = 0
def LogConfigsData__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigsData__clinit(j)
    return j.LogConfigsData__sv_instance
def LogConfigsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigsData__clinit(j)
    j.LogConfigsData__sv_instance = v
    return v
def LogConfigsData__clinit(mut j: JS) -> Int64:
    if (j.LogConfigsData__sinit != 0):
        return 0
    j.LogConfigsData__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigsData__sv_instance = LogConfigsData__new_0(j)
    return 0
def LogConfigsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigsData__uset_NAME(j, this, jr_str(j, "LOG_CONFIGS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LogConfigsData__initFields(j, this)
def LogConfigsData__new_0(mut j: JS) -> Int64:
    _ = LogConfigsData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigsData, jsize_LogConfigsData)
    _ = LogConfigsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogConfigsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigsData__clinit(j)
    return LogConfigsData__sget_instance(j)

