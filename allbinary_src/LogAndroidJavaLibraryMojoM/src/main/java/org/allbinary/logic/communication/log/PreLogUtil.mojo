# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
var PreLogUtil__sinit: Int64 = 0
var PreLogUtil__sv_LABEL: Int64 = 0
def PreLogUtil__sget_LABEL(mut j: JS) -> Int64:
    _ = PreLogUtil__clinit(j)
    return j.PreLogUtil__sv_LABEL
def PreLogUtil__sset_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    j.PreLogUtil__sv_LABEL = v
    return v
def PreLogUtil__clinit(mut j: JS) -> Int64:
    if (j.PreLogUtil__sinit != 0):
        return 0
    j.PreLogUtil__sinit = 1
    _ = Object__clinit(j)
    j.PreLogUtil__sv_LABEL = jr_str(j, "org.allbinary")
    return 0
def PreLogUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreLogUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__initFields(j, this)
    return 0
def PreLogUtil__new_0(mut j: JS) -> Int64:
    _ = PreLogUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PreLogUtil, jsize_PreLogUtil)
    _ = PreLogUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PreLogUtil__s_put_3__pSOS(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    _ = PreLogUtil__s_putOE_4__hSOSU(j, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putOE_4__pSOSO(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    var l_className: Int64 = PreLogUtil__sget_LABEL(j)
    var l_actualClassName: Int64 = jr_classNameOf(j, l_anyType)
    if (j.jexc != 0):
        return 0
    if (l_actualClassName != 0):
        l_className = l_actualClassName
    var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
    if (j.jexc != 0):
        return 0
    _ = jm_i_2__hSS(j, jgetf_Log(j, android__sget_util(j)), PreLogUtil__sget_LABEL(j), l_message)
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putS_3__pSSS(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    _ = PreLogUtil__s_putSE_4__hSSSU(j, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putSE_4__pSSSO(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
    if (j.jexc != 0):
        return 0
    _ = jm_i_2__hSS(j, jgetf_Log(j, android__sget_util(j)), l_className, l_message)
    if (j.jexc != 0):
        return 0
    return 0

