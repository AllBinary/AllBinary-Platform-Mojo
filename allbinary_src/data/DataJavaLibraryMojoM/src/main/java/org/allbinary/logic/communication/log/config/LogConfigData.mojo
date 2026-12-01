# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigData extends Object
# jfield LogConfigData NAME DESCRIPTION FILE
var LogConfigData__sinit: Int64 = 0
var LogConfigData__sv_instance: Int64 = 0
def LogConfigData__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigData__clinit(j)
    return j.LogConfigData__sv_instance
def LogConfigData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigData__clinit(j)
    j.LogConfigData__sv_instance = v
    return v
def LogConfigData__clinit(mut j: JS) -> Int64:
    if (j.LogConfigData__sinit != 0):
        return 0
    j.LogConfigData__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigData__sv_instance = LogConfigData__new_0(j)
    return 0
def LogConfigData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigData__uset_NAME(j, this, jr_str(j, "LOG_CONFIG_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigData__uset_DESCRIPTION(j, this, jr_str(j, "LOG_CONFIG_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigData__uset_FILE(j, this, jr_str(j, "LOG_CONFIG_FILE"))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigData__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigData__clinit(j)
    return LogConfigData__sget_instance(j)
def LogConfigData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigData__initFields(j, this)
    return 0
def LogConfigData__new_0(mut j: JS) -> Int64:
    _ = LogConfigData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigData, jsize_LogConfigData)
    _ = LogConfigData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

