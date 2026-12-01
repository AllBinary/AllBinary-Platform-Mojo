# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypesData extends Object
# jfield LogConfigTypesData NAME DESCRIPTION
var LogConfigTypesData__sinit: Int64 = 0
var LogConfigTypesData__sv_instance: Int64 = 0
def LogConfigTypesData__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigTypesData__clinit(j)
    return j.LogConfigTypesData__sv_instance
def LogConfigTypesData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypesData__clinit(j)
    j.LogConfigTypesData__sv_instance = v
    return v
def LogConfigTypesData__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypesData__sinit != 0):
        return 0
    j.LogConfigTypesData__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypesData__sv_instance = LogConfigTypesData__new_0(j)
    return 0
def LogConfigTypesData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigTypesData__uset_NAME(j, this, jr_str(j, "LOG_CONFIG_TYPES_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypesData__uset_DESCRIPTION(j, this, jr_str(j, "LOG_CONFIG_TYPES_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LogConfigTypesData__initFields(j, this)
def LogConfigTypesData__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypesData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    _ = LogConfigTypesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogConfigTypesData__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigTypesData__clinit(j)
    return LogConfigTypesData__sget_instance(j)

