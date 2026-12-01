# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    _ = LogFormatUtil__uset_timeStampUtil(j, this, TimeStampUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_NONE(j, this, jr_str(j, "None"))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_LOG_ERROR(j, this, jr_str(j, "\x0aLog-Error: "))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_EMPTY(j, this, jr_str(j, "Empty"))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_STACK_TRACE(j, this, jr_str(j, "\x0aStack Trace: "))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_TIME(j, this, jr_str(j, "Time: "))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_CLASS_NAME(j, this, jgetf_SPACE(j, LogFormatUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_FUNCTION_CALL(j, this, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_SPECIAL_MESSAGE(j, this, jr_str(j, "> "))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_exceptionUtil(j, this, ExceptionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LogFormatUtil__uset_nullUtil(j, this, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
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
    var l_stringBuffer: Int64 = jm_getF_2__hSS(j, this, l_className, l_functionName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getO_1__hO(j, this, l_exception)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_specialMessage)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, LogFormatUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def LogFormatUtil__m_getS_3__pSSS(mut j: JS, var this: Int64, var p_className: Int64, var p_functionName: Int64, var p_specialMessage: Int64) -> Int64:
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_specialMessage: Int64 = p_specialMessage
    var l_stringBuffer: Int64 = jm_getF_2__hSS(j, this, l_className, l_functionName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_specialMessage)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, LogFormatUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def LogFormatUtil__m_getF_2__pSS(mut j: JS, var this: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    if (l_functionName == 0):
        l_functionName = LogFormatUtil__uget_NONE(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_TIME(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getAsString_0(j, LogFormatUtil__uget_timeStampUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_className)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_functionName)
    if (j.jexc != 0):
        return 0
    return l_stringBuffer
def LogFormatUtil__m_getO_1__pO(mut j: JS, var this: Int64, var p_exception: Int64) -> Int64:
    var l_exception: Int64 = p_exception
    if (l_exception != jgetf_NULL_OBJECT(j, LogFormatUtil__uget_nullUtil(j, this))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(j, this))
        if (j.jexc != 0):
            return 0
        var l_exceptionAsString: Int64 = jm_toString_0(j, l_exception)
        if (j.jexc != 0):
            return 0
        if (l_exceptionAsString != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, l_exceptionAsString)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_EMPTY(j, this))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(j, this))
        if (j.jexc != 0):
            return 0
        if (l_exception != jgetf_NULL_OBJECT(j, LogFormatUtil__uget_nullUtil(j, this))):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getStackTrace_1__hO(j, LogFormatUtil__uget_exceptionUtil(j, this), l_exception))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NULL_STRING(j, LogFormatUtil__uget_stringUtil(j, this)))
            if (j.jexc != 0):
                return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

