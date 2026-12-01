# jpackage org.allbinary.logic.communication.log
# jclass LogData extends Object
# jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
var LogData__sinit: Int64 = 0
def LogData__clinit(mut j: JS) -> Int64:
    if (j.LogData__sinit != 0):
        return 0
    j.LogData__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogData__uset_MAX(j, this, 5000000)
    if (j.jexc != 0):
        return 0
    _ = LogData__uset_extension(j, this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    _ = LogData__uset_backupFileExt(j, this, jr_concat(j, jr_concat(j, jr_concat(j, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)), jr_str(j, "bak")), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), jr_str(j, "txt")))
    if (j.jexc != 0):
        return 0
    _ = LogData__uset_ALLBINARY(j, this, jr_str(j, "allbinary"))
    if (j.jexc != 0):
        return 0
    _ = LogData__uset_NAME(j, this, jr_str(j, "LOG_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogData__uset_DESCRIPTION(j, this, jr_str(j, "LOG_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    return 0
def LogData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LogData__initFields(j, this)
def LogData__new_0(mut j: JS) -> Int64:
    _ = LogData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogData, jsize_LogData)
    _ = LogData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

