# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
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
    var l_className: Int64 = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (jr_classNameOf(j, l_anyType) != 0):
        l_className = jr_newString1(j, jr_classNameOf(j, l_anyType))
        if (j.jexc != 0):
            return 0
    var l_message: Int64 = jm_get_4__hSSSO__xString_String_String_Any(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
    if (j.jexc != 0):
        return 0
    _ = jr_print(j, PreLogUtil__sget_LOG_SUCCESS(j))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, l_message)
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
    var l_message: Int64 = jm_get_4__hSSSO__xString_String_String_Any(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
    if (j.jexc != 0):
        return 0
    _ = jr_print(j, PreLogUtil__sget_LOG_SUCCESS(j))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, l_message)
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_getClassName_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_anyType: Int64 = p_anyType
    return jr_classNameOf(j, l_anyType)

