# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
var PreLogUtil__sinit: Int64 = 0
def PreLogUtil__clinit(mut j: JS) -> Int64:
    if (j.PreLogUtil__sinit != 0):
        return 0
    j.PreLogUtil__sinit = 1
    _ = Object__clinit(j)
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
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PreLogUtil__s_putSE_4__pSSSO(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = PreLogUtil__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

