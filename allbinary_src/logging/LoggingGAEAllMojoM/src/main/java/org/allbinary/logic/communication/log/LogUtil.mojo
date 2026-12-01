# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logger logFormatUtil
var LogUtil__sinit: Int64 = 0
var LogUtil__sv_instance: Int64 = 0
def LogUtil__sget_instance(mut j: JS) -> Int64:
    _ = LogUtil__clinit(j)
    return j.LogUtil__sv_instance
def LogUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogUtil__clinit(j)
    j.LogUtil__sv_instance = v
    return v
def LogUtil__clinit(mut j: JS) -> Int64:
    if (j.LogUtil__sinit != 0):
        return 0
    j.LogUtil__sinit = 1
    _ = Object__clinit(j)
    j.LogUtil__sv_instance = LogUtil__new_0(j)
    return 0
def LogUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogUtil__uset_logger(j, this, Logger__s_getLogger_1__hS(j, jm_getName_0(j, jr_str(j, "LogUtil"))))
    if (j.jexc != 0):
        return 0
    _ = LogUtil__uset_logFormatUtil(j, this, LogFormatUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogUtil__clinit(j)
    return LogUtil__sget_instance(j)
def LogUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogUtil__initFields(j, this)
    return 0
def LogUtil__new_0(mut j: JS) -> Int64:
    _ = LogUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LogUtil, jsize_LogUtil)
    _ = LogUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogUtil__m_putL_1__pO(mut j: JS, var this: Int64, var p_log: Int64) -> Int64:
    var l_log: Int64 = p_log
    var l_specialMessage: Int64 = jm_getSpecialMessage_0(j, l_log)
    if (j.jexc != 0):
        return 0
    var l_anyType: Int64 = jm_getObject_0(j, l_log)
    if (j.jexc != 0):
        return 0
    var l_functionName: Int64 = jm_getFunctionName_0(j, l_log)
    if (j.jexc != 0):
        return 0
    var l_exception: Int64 = jm_getThrowable_0(j, l_log)
    if (j.jexc != 0):
        return 0
    _ = jm_put_4__hSOSO(j, this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if (j.jexc != 0):
        return 0
    return 0
def LogUtil__m_putF_3__pSOS(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    _ = jm_put_4__hSOSU(j, this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LogUtil__m_putFS_3__pSSS(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    _ = jm_putS_4__hSSSU(j, this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LogUtil__m_put_4__pSOSO(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        var l_className: Int64 = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_clazz: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        if (jm_getName_0(j, l_clazz) != 0):
            l_className = jm_getName_0(j, l_clazz)
            if (j.jexc != 0):
                break
        var l_message: Int64 = jm_getS_3__hSSS(j, LogUtil__uget_logFormatUtil(j, this), l_className, l_functionName, l_specialMessage)
        if (j.jexc != 0):
            break
        if (l_exception != 0):
            _ = jm_log_3__hUSO(j, LogUtil__uget_logger(j, this), Level__sget_SEVERE(j), l_message, l_exception)
            if (j.jexc != 0):
                break
        else:
            _ = jm_log_2__hUS(j, LogUtil__uget_logger(j, this), Level__sget_INFO(j), l_message)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def LogUtil__m_putS_4__pSSSO(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        var l_message: Int64 = jm_getS_3__hSSS(j, LogUtil__uget_logFormatUtil(j, this), l_className, l_functionName, l_specialMessage)
        if (j.jexc != 0):
            break
        if (l_exception != 0):
            _ = jm_log_3__hUSO(j, LogUtil__uget_logger(j, this), Level__sget_SEVERE(j), l_message, l_exception)
            if (j.jexc != 0):
                break
        else:
            _ = jm_log_2__hUS(j, LogUtil__uget_logger(j, this), Level__sget_INFO(j), l_message)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0

