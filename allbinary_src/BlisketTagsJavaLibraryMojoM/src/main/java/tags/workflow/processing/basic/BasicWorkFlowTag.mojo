# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
var BasicWorkFlowTag__sinit: Int64 = 0
def BasicWorkFlowTag__clinit(mut j: JS) -> Int64:
    if (j.BasicWorkFlowTag__sinit != 0):
        return 0
    j.BasicWorkFlowTag__sinit = 1
    _ = StoreWorkFlowTag__clinit(j)
    return 0
def BasicWorkFlowTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWorkFlowTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlowTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreWorkFlowTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlowTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicWorkFlowTag__uget_logUtil(j, this), jgetf_START(j, BasicWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BasicWorkFlowTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def BasicWorkFlowTag__new_0(mut j: JS) -> Int64:
    _ = BasicWorkFlowTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    _ = BasicWorkFlowTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicWorkFlowTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicWorkFlowTag__uget_logUtil(j, this), jgetf_START(j, BasicWorkFlowTag__uget_commonStrings(j, this)), this, jgetf_DO_START_TAG(j, BasicWorkFlowTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), DynamicObjectData__sget_NAME(j), jr_str(j, "workflows.template.data.BasicStoreWorkFlow"))
        if (j.jexc != 0):
            break
        return StoreWorkFlowTag__m_doStartTag_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, BasicWorkFlowTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return BasicWorkFlowTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

