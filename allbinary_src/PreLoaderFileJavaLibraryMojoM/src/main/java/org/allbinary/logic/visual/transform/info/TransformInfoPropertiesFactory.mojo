# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
var TransformInfoPropertiesFactory__sinit: Int64 = 0
var TransformInfoPropertiesFactory__sv_instance: Int64 = 0
def TransformInfoPropertiesFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoPropertiesFactory__clinit(j)
    return j.TransformInfoPropertiesFactory__sv_instance
def TransformInfoPropertiesFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoPropertiesFactory__clinit(j)
    j.TransformInfoPropertiesFactory__sv_instance = v
    return v
def TransformInfoPropertiesFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoPropertiesFactory__sinit != 0):
        return 0
    j.TransformInfoPropertiesFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0(j)
    return 0
def TransformInfoPropertiesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoPropertiesFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoPropertiesFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoPropertiesFactory__clinit(j)
    return TransformInfoPropertiesFactory__sget_instance(j)
def TransformInfoPropertiesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoPropertiesFactory__initFields(j, this)
    return 0
def TransformInfoPropertiesFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    _ = TransformInfoPropertiesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoPropertiesFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    var l_transformInfoChildNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_attributes: Int64 = jm_getAttributes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, l_attributes, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = jm_getValue_0(j, l_attrNode)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoPropertiesFactory__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jgetf_NEXT(j, CommonLabels__s_getInstance_0(j)), jr_str(j, " View Name: ")), l_name), this, jr_str(j, "toTransformInfoPropertiesHashMap()"))
        if (j.jexc != 0):
            return 0
    var l_labelNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(j, jgetf_LABEL(j, l_transformInfoData), l_transformInfoChildNodeList)
    if (j.jexc != 0):
        return 0
    var l_label: Int64 = DomNodeHelper__s_getTextNodesValue_1__hO(j, l_labelNode)
    if (j.jexc != 0):
        return 0
    if (l_label == 0):
        l_label = l_name
    var l_descriptionNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_DESCRIPTION(j, l_transformInfoData), l_transformInfoChildNodeList)
    if (j.jexc != 0):
        return 0
    var l_description: Int64 = DomNodeHelper__s_getTextNodesValue_1__hO(j, l_descriptionNode)
    if (j.jexc != 0):
        return 0
    var l_objectFileNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_OBJECTFILENAME(j, l_transformInfoData), l_transformInfoChildNodeList)
    if (j.jexc != 0):
        return 0
    var l_objectFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_objectFileNode)
    if (j.jexc != 0):
        return 0
    var l_objectConfigFileNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData), l_transformInfoChildNodeList)
    if (j.jexc != 0):
        return 0
    var l_objectConfigFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_objectConfigFileNode)
    if (j.jexc != 0):
        return 0
    var l_templateFileNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_TEMPLATEFILENAME(j, l_transformInfoData), l_transformInfoChildNodeList)
    if (j.jexc != 0):
        return 0
    var l_templateFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_templateFileNode)
    if (j.jexc != 0):
        return 0
    var l_transformInfoProperties: Int64 = TransformInfoProperties__new_6(j, l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
    if (j.jexc != 0):
        return 0
    return l_transformInfoProperties

