# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNode extends Object
# jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
var TransformInfoDomNode__sinit: Int64 = 0
def TransformInfoDomNode__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoDomNode__sinit != 0):
        return 0
    j.TransformInfoDomNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoDomNode__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoDomNode__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoDomNode__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNode__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoDomNode__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(j, jm_getNodeName_0(j, l_node))), this, jr_str(j, "TransformInfoDomNode(Node node)"))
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
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if (jm_getLength_0(j, l_nodeList) > 1):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Constructing Complete TransformInfo Node For: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_name)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hU(j, l_stringBuffer, ji(j, jm_getLength_0(j, l_nodeList)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " children"))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, TransformInfoDomNode__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "TransformInfoObjectConfigComponent(Node node)"))
            if (j.jexc != 0):
                return 0
        var l_objectFileNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_OBJECTFILENAME(j, l_transformInfoData), l_nodeList)
        if (j.jexc != 0):
            return 0
        var l_objectFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_objectFileNameNode)
        if (j.jexc != 0):
            return 0
        var l_objectConfigFileNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData), l_nodeList)
        if (j.jexc != 0):
            return 0
        var l_objectConfigFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_objectConfigFileNameNode)
        if (j.jexc != 0):
            return 0
        var l_templateFileNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_TEMPLATEFILENAME(j, l_transformInfoData), l_nodeList)
        if (j.jexc != 0):
            return 0
        var l_templateFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_templateFileNameNode)
        if (j.jexc != 0):
            return 0
        var l_dataFileNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_DATAFILENAME(j, l_transformInfoData), l_nodeList)
        if (j.jexc != 0):
            return 0
        var l_dataFileName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_dataFileNameNode)
        if (j.jexc != 0):
            return 0
        _ = TransformInfoDomNode__uset_transformInfoInterface(j, this, TransformInfo__new_5(j, l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Constructing Partial TransformInfo Node For: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, l_name)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " with "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hU(j, l_stringBuffer_d1, ji(j, jm_getLength_0(j, l_nodeList)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " children"))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, TransformInfoDomNode__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "TransformInfoObjectConfigComponent(Node node)"))
            if (j.jexc != 0):
                return 0
        _ = TransformInfoDomNode__uset_transformInfoInterface(j, this, TransformInfo__new_1(j, l_name))
        if (j.jexc != 0):
            return 0
    var l_templateAttrNode: Int64 = jm_getNamedItem_1__hS(j, l_attributes, jgetf_MAPPED(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if (l_templateAttrNode != 0):
        _ = TransformInfoDomNode__uset_mappedName(j, this, jm_getValue_0(j, l_templateAttrNode))
        if (j.jexc != 0):
            return 0
    else:
        _ = TransformInfoDomNode__uset_mappedName(j, this, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoDomNode__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TransformInfoDomNode__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    _ = TransformInfoDomNode__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNode__init_b_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNode__initFields(j, this)
    _ = TransformInfoDomNode__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = TransformInfoDomNode__uset_mappedName(j, this, jm_getName_0(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoDomNode__new_b_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoDomNode__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    _ = TransformInfoDomNode__init_b_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNode__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_mappedName: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_mappedName: Int64 = p_mappedName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNode__initFields(j, this)
    _ = TransformInfoDomNode__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = TransformInfoDomNode__uset_mappedName(j, this, l_mappedName)
    return 0
def TransformInfoDomNode__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_mappedName: Int64) -> Int64:
    _ = TransformInfoDomNode__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    _ = TransformInfoDomNode__init_2(j, this, p_transformInfoInterface, p_mappedName)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNode__init_b_2(mut j: JS, var this: Int64, var p_name: Int64, var p_mappedName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_mappedName: Int64 = p_mappedName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNode__initFields(j, this)
    _ = TransformInfoDomNode__uset_transformInfoInterface(j, this, TransformInfo__new_1(j, l_name))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNode__uset_mappedName(j, this, l_mappedName)
    return 0
def TransformInfoDomNode__new_b_2(mut j: JS, var p_name: Int64, var p_mappedName: Int64) -> Int64:
    _ = TransformInfoDomNode__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    _ = TransformInfoDomNode__init_b_2(j, this, p_name, p_mappedName)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNode__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoDomNode__uget_transformInfoInterface(j, this)
def TransformInfoDomNode__m_getMappedName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoDomNode__uget_mappedName(j, this)
def TransformInfoDomNode__m_getReplaceKey_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<transform:component name=\""))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "body"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\"/>"))
    if (j.jexc != 0):
        return 0
    var l_key: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoDomNode__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Component Key: "), l_key), this, jr_str(j, "getReplaceKey()"))
        if (j.jexc != 0):
            return 0
    return l_key

