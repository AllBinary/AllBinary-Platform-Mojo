# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowWrapper extends Object implements WorkFlowInterface
# jfield WorkFlowWrapper logUtil commonStrings anyType
var WorkFlowWrapper__sinit: Int64 = 0
def WorkFlowWrapper__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowWrapper__sinit != 0):
        return 0
    j.WorkFlowWrapper__sinit = 1
    _ = Object__clinit(j)
    return 0
def WorkFlowWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowWrapper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowWrapper__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowWrapper__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowWrapper__initFields(j, this)
    _ = WorkFlowWrapper__uset_anyType(j, this, l_anyType)
    return 0
def WorkFlowWrapper__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = WorkFlowWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    _ = WorkFlowWrapper__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowWrapper__m_getWorkFlowObject_0(mut j: JS, var this: Int64) -> Int64:
    return WorkFlowWrapper__uget_anyType(j, this)
def WorkFlowWrapper__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, WorkFlowWrapper__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "getName"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, WorkFlowWrapper__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Reflection Exception")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowWrapper__uget_commonStrings(j, this)), this, jr_str(j, "getName()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, l_error))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowWrapper__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, WorkFlowWrapper__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "getStoreName"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, WorkFlowWrapper__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Reflection Exception")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowWrapper__uget_commonStrings(j, this)), this, jr_str(j, "getStoreName()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, l_error))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowWrapper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, WorkFlowWrapper__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_PROCESS(j, WorkFlowWrapper__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, WorkFlowWrapper__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Reflection Exception")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowWrapper__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, WorkFlowWrapper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, l_error))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

