# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    _ = LogUtil__uset_MESSAGE(j, this, jr_str(j, "message"))
    if (j.jexc != 0):
        return 0
    _ = LogUtil__uset_isFirstException(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = LogUtil__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 200000))
    if (j.jexc != 0):
        return 0
    _ = LogUtil__uset_stringBuffer(j, this, StringMaker__new_0(j))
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
    if (l_log == 0):
        return 0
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
    return 0
def LogUtil__m_putFS_3__pSSS(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    return 0
def LogUtil__m_put_4__pSOSO(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    if (l_exception != 0):
        if (jm_compareTo_1__hS(j, jr_classNameOf(j, l_exception), jm_getName_0(j, jr_str(j, "XmlRpcException"))) == 0):
            return 0
        if (jm_compareTo_1__hS(j, jr_classNameOf(j, l_exception), jm_getName_0(j, jr_str(j, "IOException"))) == 0):
            return 0
        if (jt(j, LogUtil__uget_isFirstException(j, this)) or jt(j, jm_isTimeTNT_0(j, LogUtil__uget_timeDelayHelper(j, this)))):
            var l_className: Int64 = jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = LogUtil__uset_isFirstException(j, this, 0)
            if ((l_anyType != 0) and (jr_classNameOf(j, l_anyType) != 0)):
                l_className = jr_newString1(j, jr_classNameOf(j, l_anyType))
                if (j.jexc != 0):
                    return 0
            var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
            if (j.jexc != 0):
                return 0
            while True:
                _ = jr_println(j, jr_str(j, "Eeeek"))
                if (j.jexc != 0):
                    break
                if (LogUtil__uget_abeClientInformation(j, this) == 0):
                    _ = jthrow(j, RuntimeException__new_0(j))
                    if (j.jexc != 0):
                        break
                var l_hashtable: Int64 = jm_toHashtable_0(j, LogUtil__uget_abeClientInformation(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, LogUtil__uget_stringBuffer(j, this), 0, jm_length_0(j, LogUtil__uget_stringBuffer(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, LogUtil__uget_stringBuffer(j, this), l_message)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, LogUtil__uget_stringBuffer(j, this), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, LogUtil__uget_stringBuffer(j, this), jm_get_0(j, SpecialMessageUtil__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSS(j, l_hashtable, LogUtil__uget_MESSAGE(j, this), jm_toString_0(j, LogUtil__uget_stringBuffer(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_get_1__hO(j, XmlRpcRemoteLogClient__new_1(j, LogUtil__uget_abeClientInformation(j, this)), l_hashtable)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Throwable))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jr_println(j, jr_str(j, "Exception"))
                if (j.jexc != 0):
                    return 0
                _ = jm_printStackTrace_0(j, l_e)
                if (j.jexc != 0):
                    return 0
            if (j.jexc != 0):
                return 0
    return 0

