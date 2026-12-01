# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeData extends Object
# jfield LogConfigTypeData NAME DESCRIPTION
var LogConfigTypeData__sinit: Int64 = 0
var LogConfigTypeData__sv_instance: Int64 = 0
def LogConfigTypeData__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigTypeData__clinit(j)
    return j.LogConfigTypeData__sv_instance
def LogConfigTypeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypeData__clinit(j)
    j.LogConfigTypeData__sv_instance = v
    return v
def LogConfigTypeData__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypeData__sinit != 0):
        return 0
    j.LogConfigTypeData__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypeData__sv_instance = LogConfigTypeData__new_0(j)
    return 0
def LogConfigTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigTypeData__uset_NAME(j, this, jr_str(j, "LOG_CONFIG_TYPE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeData__uset_DESCRIPTION(j, this, jr_str(j, "LOG_CONFIG_TYPE_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigTypeData__clinit(j)
    return LogConfigTypeData__sget_instance(j)
def LogConfigTypeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeData__initFields(j, this)
    return 0
def LogConfigTypeData__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    _ = LogConfigTypeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

