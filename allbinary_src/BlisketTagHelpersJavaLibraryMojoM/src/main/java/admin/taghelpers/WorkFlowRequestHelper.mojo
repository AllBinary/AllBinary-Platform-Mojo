# jpackage admin.taghelpers
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
var WorkFlowRequestHelper__sinit: Int64 = 0
def WorkFlowRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowRequestHelper__sinit != 0):
        return 0
    j.WorkFlowRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def WorkFlowRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowRequestHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowRequestHelper__initFields(j, this)
    _ = WorkFlowRequestHelper__uset_workFlowInterface(j, this, jm_getInstance_3__hOOO(j, NewWorkFlowFactory__s_getInstance_0(j), WorkFlowRequestHelper__uget_abeClientInformation(j, this), l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = WorkFlowRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
    _ = WorkFlowRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), jm_getName_0(j, WorkFlowRequestHelper__uget_workFlowInterface(j, this)), jgetf_EMPTY_STRING(j, l_stringUtil))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Successfully Removed the workflow with "), jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))), jr_str(j, "= ")), jm_getName_0(j, WorkFlowRequestHelper__uget_workFlowInterface(j, this))), jr_str(j, " from "))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, WorkFlowRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        while True:
            var l_error: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed to remove workflow with "), jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))), jr_str(j, "= ")), jm_getName_0(j, WorkFlowRequestHelper__uget_workFlowInterface(j, this))), jr_str(j, " from "))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, WorkFlowRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
                if (j.jexc != 0):
                    break
            _ = jthrow(j, Exception__new_1(j, l_e))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            var l_error_d1: Int64 = jr_str(j, "Failed to get data from workflowinterface to set error string")
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, WorkFlowRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e2)
                if (j.jexc != 0):
                    return 0
            return l_error_d1
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "New User Successfully added to the Users Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, WorkFlowRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "add()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add User")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "add()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Updated WorkFlow Successfully")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, WorkFlowRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update WorkFlow")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

