# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
var RequestWorkFlowFactory__sinit: Int64 = 0
def RequestWorkFlowFactory__clinit(mut j: JS) -> Int64:
    if (j.RequestWorkFlowFactory__sinit != 0):
        return 0
    j.RequestWorkFlowFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RequestWorkFlowFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RequestWorkFlowFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RequestWorkFlowFactory__initFields(j, this)
    return 0
def RequestWorkFlowFactory__new_0(mut j: JS) -> Int64:
    _ = RequestWorkFlowFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
    _ = RequestWorkFlowFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RequestWorkFlowFactory__s_getInstance_4__pOOOO(mut j: JS, var p_request: Int64, var p_response: Int64, var p_servletConfig: Int64, var p_servletContext: Int64) -> Int64:
    _ = RequestWorkFlowFactory__clinit(j)
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    var l_servletConfig: Int64 = p_servletConfig
    var l_servletContext: Int64 = p_servletContext
    var l_httpRequest: Int64 = l_request
    var l_requestCommand: Int64 = jm_getPathInfo_0(j, l_httpRequest)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_indexOf_1__hS(j, l_requestCommand, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_substring_2__hII(j, l_requestCommand, 0, l_index)
    if (j.jexc != 0):
        return 0
    var l_requestName: Int64 = jm_substring_2__hII(j, l_requestCommand, l_index, jm_length_0(j, l_requestCommand))
    if (j.jexc != 0):
        return 0
    return jm_get_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), l_requestName, l_storeName)
def RequestWorkFlowFactory__s_getInstance_2__pOO(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = RequestWorkFlowFactory__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    var l_workFlowName: Int64 = jm_getParameter_1__hS(j, jm_getRequest_0(j, l_pageContext), jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_weblisketSession: Int64 = WeblisketSession__new_2(j, l_hashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_getStoreName_0(j, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    return jm_get_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), l_workFlowName, l_storeName)

