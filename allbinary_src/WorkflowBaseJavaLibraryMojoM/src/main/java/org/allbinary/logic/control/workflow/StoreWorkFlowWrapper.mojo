# jpackage org.allbinary.logic.control.workflow
# jclass StoreWorkFlowWrapper extends WorkFlowWrapper
# jfield StoreWorkFlowWrapper logUtil
var StoreWorkFlowWrapper__sinit: Int64 = 0
def StoreWorkFlowWrapper__clinit(mut j: JS) -> Int64:
    if (j.StoreWorkFlowWrapper__sinit != 0):
        return 0
    j.StoreWorkFlowWrapper__sinit = 1
    _ = WorkFlowWrapper__clinit(j)
    return 0
def StoreWorkFlowWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreWorkFlowWrapper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreWorkFlowWrapper__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = WorkFlowWrapper__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = StoreWorkFlowWrapper__initFields(j, this)
    return 0
def StoreWorkFlowWrapper__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = StoreWorkFlowWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
    _ = StoreWorkFlowWrapper__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def StoreWorkFlowWrapper__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getWorkFlowObject_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "getStoreName"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getWorkFlowObject_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Reflection Exception")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, StoreWorkFlowWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getStoreName()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, l_error))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

