# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
var LogFormatUtil__sinit: Int64 = 0
var LogFormatUtil__sv_instance: Int64 = 0
def LogFormatUtil__sget_instance(mut j: JS) -> Int64:
    _ = LogFormatUtil__clinit(j)
    return j.LogFormatUtil__sv_instance
def LogFormatUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogFormatUtil__clinit(j)
    j.LogFormatUtil__sv_instance = v
    return v
def LogFormatUtil__clinit(mut j: JS) -> Int64:
    if (j.LogFormatUtil__sinit != 0):
        return 0
    j.LogFormatUtil__sinit = 1
    _ = Object__clinit(j)
    j.LogFormatUtil__sv_instance = LogFormatUtil__new_0(j)
    return 0
def LogFormatUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogFormatUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogFormatUtil__clinit(j)
    return LogFormatUtil__sget_instance(j)
def LogFormatUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__initFields(j, this)
    return 0
def LogFormatUtil__new_0(mut j: JS) -> Int64:
    _ = LogFormatUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LogFormatUtil, jsize_LogFormatUtil)
    _ = LogFormatUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogFormatUtil__m_get_4__pSSSO(mut j: JS, var this: Int64, var p_className: Int64, var p_functionName: Int64, var p_specialMessage: Int64, var p_exception: Int64) -> Int64:
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_specialMessage: Int64 = p_specialMessage
    var l_exception: Int64 = p_exception
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogFormatUtil__m_getS_3__pSSS(mut j: JS, var this: Int64, var p_className: Int64, var p_functionName: Int64, var p_specialMessage: Int64) -> Int64:
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_specialMessage: Int64 = p_specialMessage
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogFormatUtil__m_getO_1__pO(mut j: JS, var this: Int64, var p_exception: Int64) -> Int64:
    var l_exception: Int64 = p_exception
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

