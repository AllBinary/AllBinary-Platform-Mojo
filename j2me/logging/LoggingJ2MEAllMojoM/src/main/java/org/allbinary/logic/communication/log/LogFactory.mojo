# jpackage org.allbinary.logic.communication.log
# jclass LogFactory extends Object
var LogFactory__sinit: Int64 = 0
def LogFactory__clinit(mut j: JS) -> Int64:
    if (j.LogFactory__sinit != 0):
        return 0
    j.LogFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LogFactory__initFields(j, this)
def LogFactory__new_0(mut j: JS) -> Int64:
    _ = LogFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LogFactory, jsize_LogFactory)
    _ = LogFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogFactory__s_getInstanceD_0(mut j: JS) -> Int64:
    _ = LogFactory__clinit(j)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nullUtil: Int64 = NullUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return Log__new_4(j, jgetf_EMPTY_STRING(j, l_stringUtil), jgetf_NULL_OBJECT(j, l_nullUtil), jgetf_EMPTY_STRING(j, l_stringUtil), jgetf_NULL_OBJECT(j, l_nullUtil))
def LogFactory__s_getInstanceNoF_3__pSOO(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_exception: Int64) -> Int64:
    _ = LogFactory__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_exception: Int64 = p_exception
    return Log__new_4(j, l_specialMessage, l_anyType, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_exception)
def LogFactory__s_getInstance_4__pSOSO(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = LogFactory__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    return Log__new_4(j, l_specialMessage, l_anyType, l_functionName, l_exception)
def LogFactory__s_getInstanceF_3__pSOS(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64) -> Int64:
    _ = LogFactory__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_nullUtil: Int64 = NullUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return Log__new_4(j, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(j, l_nullUtil))

