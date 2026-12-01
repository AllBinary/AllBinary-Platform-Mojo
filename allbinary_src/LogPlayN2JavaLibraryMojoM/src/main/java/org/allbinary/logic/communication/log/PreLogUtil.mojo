# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
# jabstract PreLogUtil getClassName_1
var PreLogUtil__sinit: Int64 = 0
var PreLogUtil__sv_LOG_SUCCESS: Int64 = 0
def PreLogUtil__sget_LOG_SUCCESS(mut j: JS) -> Int64:
    _ = PreLogUtil__clinit(j)
    return j.PreLogUtil__sv_LOG_SUCCESS
def PreLogUtil__sset_LOG_SUCCESS(mut j: JS, var v: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    j.PreLogUtil__sv_LOG_SUCCESS = v
    return v
def PreLogUtil__clinit(mut j: JS) -> Int64:
    if (j.PreLogUtil__sinit != 0):
        return 0
    j.PreLogUtil__sinit = 1
    _ = Object__clinit(j)
    j.PreLogUtil__sv_LOG_SUCCESS = jr_str(j, "org.allbinary: ")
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
    var l_className: Int64 = PreLogUtil__s_getClassName_1__hO(j, l_anyType)
    if (j.jexc != 0):
        return 0
    if (l_className == 0):
        l_className = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    l_className = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_className), jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j))), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_anyType)))
    if (j.jexc != 0):
        return 0
    var l_message: Int64 = jm_getS_3__hSSS(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage)
    if (j.jexc != 0):
        return 0
    _ = jm_debug_1__hS(j, jm_log_0(j, PlayN__s_getInstance_0(j)), jr_concat(j, PreLogUtil__sget_LOG_SUCCESS(j), l_message))
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putOE_4__pSOSO(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    var l_className: Int64 = PreLogUtil__s_getClassName_1__hO(j, l_anyType)
    if (j.jexc != 0):
        return 0
    if (l_className == 0):
        l_className = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    l_className = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_className), jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j))), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_anyType)))
    if (j.jexc != 0):
        return 0
    var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
    if (j.jexc != 0):
        return 0
    _ = jm_error_2__hSO(j, jm_log_0(j, PlayN__s_getInstance_0(j)), jr_concat(j, PreLogUtil__sget_LOG_SUCCESS(j), l_message), l_exception)
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putS_3__pSSS(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_message: Int64 = jm_getS_3__hSSS(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage)
    if (j.jexc != 0):
        return 0
    _ = jm_debug_1__hS(j, jm_log_0(j, PlayN__s_getInstance_0(j)), jr_concat(j, PreLogUtil__sget_LOG_SUCCESS(j), l_message))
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
    _ = jm_error_2__hSO(j, jm_log_0(j, PlayN__s_getInstance_0(j)), jr_concat(j, PreLogUtil__sget_LOG_SUCCESS(j), l_message), l_exception)
    if (j.jexc != 0):
        return 0
    return 0

