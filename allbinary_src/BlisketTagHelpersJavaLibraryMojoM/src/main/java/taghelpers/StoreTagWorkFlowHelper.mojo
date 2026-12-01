# jpackage taghelpers
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
var StoreTagWorkFlowHelper__sinit: Int64 = 0
def StoreTagWorkFlowHelper__clinit(mut j: JS) -> Int64:
    if (j.StoreTagWorkFlowHelper__sinit != 0):
        return 0
    j.StoreTagWorkFlowHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def StoreTagWorkFlowHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreTagWorkFlowHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreTagWorkFlowHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreTagWorkFlowHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreTagWorkFlowHelper__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreTagWorkFlowHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "StoreTagWorkFlowHelper()"))
        if (j.jexc != 0):
            return 0
    _ = StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(j, this, jm_getInstance_3__hOOO(j, StoreTagWorkFlowFactory__s_getInstance_0(j), StoreTagWorkFlowHelper__uget_abeClientInformation(j, this), l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def StoreTagWorkFlowHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = StoreTagWorkFlowHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    _ = StoreTagWorkFlowHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def StoreTagWorkFlowHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreTagWorkFlowHelper__uget_logUtil(j, this), jr_str(j, "Process"), this, jgetf_PROCESS(j, StoreTagWorkFlowHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return jm_process_0(j, StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to process workflow: ")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreTagWorkFlowHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreTagWorkFlowHelper__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

