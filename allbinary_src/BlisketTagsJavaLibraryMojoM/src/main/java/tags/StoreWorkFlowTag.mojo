# jpackage tags
# jclass StoreWorkFlowTag extends HelperTag
# jfield StoreWorkFlowTag logUtil viewName viewFile
var StoreWorkFlowTag__sinit: Int64 = 0
def StoreWorkFlowTag__clinit(mut j: JS) -> Int64:
    if (j.StoreWorkFlowTag__sinit != 0):
        return 0
    j.StoreWorkFlowTag__sinit = 1
    _ = HelperTag__clinit(j)
    return 0
def StoreWorkFlowTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreWorkFlowTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreWorkFlowTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HelperTag__init_1(j, this, StoreTagWorkFlowHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreWorkFlowTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreWorkFlowTag__uget_logUtil(j, this), jgetf_START(j, StoreWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, StoreWorkFlowTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def StoreWorkFlowTag__new_0(mut j: JS) -> Int64:
    _ = StoreWorkFlowTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    _ = StoreWorkFlowTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreWorkFlowTag__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreWorkFlowTag__uset_viewName(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), StoreWorkFlowTag__uget_viewName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StoreWorkFlowTag__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreWorkFlowTag__uget_logUtil(j, this), jgetf_START(j, StoreWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, StoreWorkFlowTag__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_PROCESS(j, StoreWorkFlowTag__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_intValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreWorkFlowTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, StoreWorkFlowTag__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreWorkFlowTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreWorkFlowTag__uget_logUtil(j, this), jgetf_START(j, StoreWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_DO_START_TAG(j, StoreWorkFlowTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_setHelper_0(j, this)
        if (j.jexc != 0):
            break
        return jm_process_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, StoreWorkFlowTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StoreWorkFlowTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StoreWorkFlowTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return StoreWorkFlowTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

