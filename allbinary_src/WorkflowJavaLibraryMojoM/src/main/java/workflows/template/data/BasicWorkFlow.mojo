# jpackage workflows.template.data
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
var BasicWorkFlow__sinit: Int64 = 0
def BasicWorkFlow__clinit(mut j: JS) -> Int64:
    if (j.BasicWorkFlow__sinit != 0):
        return 0
    j.BasicWorkFlow__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicWorkFlow__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWorkFlow__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWorkFlow__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_WORKFLOW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicWorkFlow__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties: "), jm_toString_0(j, l_propertiesHashMap)), this, jr_str(j, "BasicWorkFlow()"))
        if (j.jexc != 0):
            return 0
    _ = BasicWorkFlow__uset_propertiesHashMap(j, this, l_propertiesHashMap)
    _ = BasicWorkFlow__uset_pageContext(j, this, l_pageContext)
    _ = BasicWorkFlow__uset_validationDomNodeInterface(j, this, jm_getInstance_3__hOOO(j, TransformFactory__s_getInstance_0(j), BasicWorkFlow__uget_abeClientInformation(j, this), l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWorkFlow__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasicWorkFlow__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    _ = BasicWorkFlow__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicWorkFlow__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)))
def BasicWorkFlow__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWorkFlow__uget_propertiesHashMap(j, this)
def BasicWorkFlow__m_getPageContext_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWorkFlow__uget_pageContext(j, this)
def BasicWorkFlow__m_process_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_WORKFLOW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicWorkFlow__uget_logUtil(j, this), jgetf_START(j, BasicWorkFlow__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, BasicWorkFlow__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_booleanValue_0(j, jm_isValid_0(j, BasicWorkFlow__uget_validationDomNodeInterface(j, this)))):
        _ = jm_print_1__hS(j, jm_getOut_0(j, BasicWorkFlow__uget_pageContext(j, this)), jm_view_0(j, BasicWorkFlow__uget_validationDomNodeInterface(j, this)))
        if (j.jexc != 0):
            return 0
        return Integer__s_valueOf_1__hU(j, TagSupport__sget_EVAL_BODY_INCLUDE(j))
    else:
        _ = jm_print_1__hS(j, jm_getOut_0(j, BasicWorkFlow__uget_pageContext(j, this)), jm_validationInfo_0(j, BasicWorkFlow__uget_validationDomNodeInterface(j, this)))
        if (j.jexc != 0):
            return 0
        return Integer__s_valueOf_1__hU(j, TagSupport__sget_SKIP_BODY(j))
    return 0

