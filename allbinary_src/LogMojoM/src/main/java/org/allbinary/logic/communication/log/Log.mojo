# jpackage org.allbinary.logic.communication.log
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
var Log__sinit: Int64 = 0
def Log__clinit(mut j: JS) -> Int64:
    if (j.Log__sinit != 0):
        return 0
    j.Log__sinit = 1
    _ = Object__clinit(j)
    return 0
def Log__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Log__uset_logFormatUtil(j, this, LogFormatUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Log__init_4(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Log__initFields(j, this)
    _ = Log__uset_specialMessage(j, this, l_specialMessage)
    _ = Log__uset_anyType(j, this, l_anyType)
    _ = Log__uset_functionName(j, this, l_functionName)
    _ = Log__uset_exception(j, this, l_exception)
    return 0
def Log__new_4(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = Log__clinit(j)
    var this: Int64 = jnew(j, jcid_Log, jsize_Log)
    _ = Log__init_4(j, this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if (j.jexc != 0):
        return 0
    return this
def Log__m_getSpecialMessage_0(mut j: JS, var this: Int64) -> Int64:
    return Log__uget_specialMessage(j, this)
def Log__m_getObject_0(mut j: JS, var this: Int64) -> Int64:
    return Log__uget_anyType(j, this)
def Log__m_getFunctionName_0(mut j: JS, var this: Int64) -> Int64:
    return Log__uget_functionName(j, this)
def Log__m_getThrowable_0(mut j: JS, var this: Int64) -> Int64:
    return Log__uget_exception(j, this)
def Log__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_className: Int64 = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_clazz: Int64 = jr_classOfObject(j, Log__uget_anyType(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getName_0(j, l_clazz) != 0):
        l_className = jm_getName_0(j, l_clazz)
        if (j.jexc != 0):
            return 0
    return jm_get_4__hSSSO(j, Log__uget_logFormatUtil(j, this), l_className, Log__uget_functionName(j, this), Log__uget_specialMessage(j, this), Log__uget_exception(j, this))

