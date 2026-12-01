# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
# jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
var InsertTemplateCustomizerTransformInfoObjectConfig__sinit: Int64 = 0
def InsertTemplateCustomizerTransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0):
        return 0
    j.InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    _ = NoTemplateTransformInfoObjectConfig__clinit(j)
    return 0
def InsertTemplateCustomizerTransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InsertTemplateCustomizerTransformInfoObjectConfig__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = NoTemplateTransformInfoObjectConfig__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(j, this)
    return 0
def InsertTemplateCustomizerTransformInfoObjectConfig__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InsertTemplateCustomizerTransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = NoTemplateTransformInfoObjectConfig__init_2(j, this, l_transformInfoInterface, l_document)
    if (j.jexc != 0):
        return 0
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hU(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InsertTemplateCustomizerTransformInfoObjectConfig__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__init_2(j, this, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def InsertTemplateCustomizerTransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = NoTemplateTransformInfoObjectConfig__init_3(j, this, l_transformInfoInterface, l_name, l_type)
    if (j.jexc != 0):
        return 0
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hU(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InsertTemplateCustomizerTransformInfoObjectConfig__new_3(mut j: JS, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    _ = InsertTemplateCustomizerTransformInfoObjectConfig__init_3(j, this, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(mut j: JS, var this: Int64, var p_aParentViewName: Int64) -> Int64:
    var l_aParentViewName: Int64 = p_aParentViewName
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Setting: "), l_aParentViewName), this, jr_str(j, "set()"))
        if (j.jexc != 0):
            return 0
    var l_document: Int64 = jm_toXmlDoc_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_parentComponentsNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, TransformInfosData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if ((l_parentComponentsNodeList != 0) and (jm_getLength_0(j, l_parentComponentsNodeList) > 0)):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(j, this), jr_str(j, "Replacing"), this, jr_str(j, "set()"))
            if (j.jexc != 0):
                return 0
        var l_componentNode: Int64 = jm_item_1__hI(j, jm_getChildNodes_0(j, jm_item_1__hI(j, l_parentComponentsNodeList, 0)), 0)
        if (j.jexc != 0):
            return 0
        if (l_componentNode != 0):
            _ = jm_removeChild_1__hO(j, l_document, l_componentNode)
            if (j.jexc != 0):
                return 0
        _ = jm_appendChild_1__hU(j, jm_item_1__hI(j, l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(j, TransformInfoDomNodeView__new_1(j, l_aParentViewName), l_document))
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(j, this), jr_str(j, "Setting"), this, jr_str(j, "set()"))
            if (j.jexc != 0):
                return 0
        var l_objectConfigNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
        if (j.jexc != 0):
            return 0
        var l_parentComponentsNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, TransformInfosData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendChild_1__hO(j, l_objectConfigNode, l_parentComponentsNode)
        if (j.jexc != 0):
            return 0
        var l_transformInfoDomNodeView: Int64 = TransformInfoDomNodeView__new_1(j, l_aParentViewName)
        if (j.jexc != 0):
            return 0
        _ = jm_appendChild_1__hU(j, l_parentComponentsNode, jm_toXmlNode_1__hO(j, l_transformInfoDomNodeView, l_document))
        if (j.jexc != 0):
            return 0
    return 0

