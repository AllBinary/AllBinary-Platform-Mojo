# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
# jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
var TransformInfoObjectConfig__sinit: Int64 = 0
def TransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfig__sinit != 0):
        return 0
    j.TransformInfoObjectConfig__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfig__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfig__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfig__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfig__initFields(j, this)
    _ = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(j, this, l_transformInfoInterface)
    _ = jm_createDocument_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfo: "))
        if (j.jexc != 0):
            return 0
        if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No Owner!?#@"))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aConstructed with document: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "Constructor(TransformInfoInterface)"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoObjectConfig__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    _ = TransformInfoObjectConfig__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfig__initFields(j, this)
    _ = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(j, this, l_transformInfoInterface)
    _ = TransformInfoObjectConfig__uset_document(j, this, l_document)
    var l_node: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, jgetf_NAME(j, OutputTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_getRootNode_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        _ = jm_setOutputTypeName_1__hS(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfo: "))
        if (j.jexc != 0):
            return 0
        if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No Owner!?#@"))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aConstructed with document: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "Constructor(TransformInfoInterface, Document)"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoObjectConfig__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = TransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    _ = TransformInfoObjectConfig__init_2(j, this, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfig__initFields(j, this)
    _ = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(j, this, l_transformInfoInterface)
    _ = jm_createDocument_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_configNameAttr: Int64 = jm_createAttribute_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hS(j, l_configNameAttr, l_name)
    if (j.jexc != 0):
        return 0
    var l_objectConfigNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_objectConfigNode, l_configNameAttr)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfo: "))
        if (j.jexc != 0):
            return 0
        if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No Owner!?#@"))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aConstructed with document: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "Constructor(TransformInfoInterface, name, type)"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoObjectConfig__new_3(mut j: JS, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = TransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    _ = TransformInfoObjectConfig__init_3(j, this, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfig__m_createDocument_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfig__uset_document(j, this, DomDocumentHelper__s_create_0(j))
    if (j.jexc != 0):
        return 0
    var l_objectConfigNode: Int64 = jm_createElement_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, TransformInfoObjectConfig__uget_document(j, this), l_objectConfigNode)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfig__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(j, this)
def TransformInfoObjectConfig__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoObjectConfig__uget_document(j, this)
def TransformInfoObjectConfig__m_setDocument_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = TransformInfoObjectConfig__uset_document(j, this, l_document)
    return 0
def TransformInfoObjectConfig__m_containsView_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_objectConfigNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
    if (j.jexc != 0):
        return 0
    var l_viewNodeList: Int64 = jm_getChildNodes_0(j, l_objectConfigNode)
    if (j.jexc != 0):
        return 0
    var l_numberOfViews: Int64 = jm_getLength_0(j, l_viewNodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73165: Bool = True
        while True:
            if (not jfirst_N73165):
                l_index = ji(j, (l_index + 1))
            jfirst_N73165 = False
            if (not (l_index < l_numberOfViews)):
                break
            var l_viewNode: Int64 = jm_item_1__hI(j, l_viewNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_viewAttributes: Int64 = jm_getAttributes_0(j, l_viewNode)
            if (j.jexc != 0):
                break
            var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, l_viewAttributes, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hU(j, jm_getName_0(j, l_transformInfoInterface), jm_getValue_0(j, l_attrNode)) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfig__m_getTemplateAttributes_0(mut j: JS, var this: Int64) -> Int64:
    var l_componentNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
    if (j.jexc != 0):
        return 0
    return jm_getAttributes_0(j, l_componentNode)
def TransformInfoObjectConfig__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, jm_getTemplateAttributes_0(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_getValue_0(j, l_attrNode)
def TransformInfoObjectConfig__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, jm_getTemplateAttributes_0(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hS(j, l_attrNode, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfig__m_getNodeVector_1__pS(mut j: JS, var this: Int64, var p_nodeName: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_componentsNodeList: Int64 = jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), l_nodeName)
    if (j.jexc != 0):
        return 0
    if ((l_componentsNodeList != 0) and (jm_getLength_0(j, l_componentsNodeList) > 0)):
        var l_viewNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_item_1__hI(j, l_componentsNodeList, 0)))
        if (j.jexc != 0):
            return 0
        var l_numberOfViews: Int64 = jm_size_0(j, l_viewNodeVector)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Number Of "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_nodeName)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Nodes: "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_numberOfViews)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getNodeVector(nodename)"))
            if (j.jexc != 0):
                return 0
        return l_viewNodeVector
    return BasicArrayListD__new_0(j)
def TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(mut j: JS, var this: Int64, var p_nodeName: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_viewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_viewNodeVector: Int64 = jm_getNodeVector_1__hS(j, this, l_nodeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_viewNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74757: Bool = True
        while True:
            if (not jfirst_N74757):
                l_index = ji(j, (l_index + 1))
            jfirst_N74757 = False
            if (not (l_index < l_size)):
                break
            var l_viewNode: Int64 = jm_get_1__hI(j, l_viewNodeVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_viewVector, TransformInfoDomNode__new_1(j, l_viewNode))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_viewVector
def TransformInfoObjectConfig__m_getTransforms_1__pS(mut j: JS, var this: Int64, var p_nodeName: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_viewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_viewNodeVector: Int64 = jm_getNodeVector_1__hS(j, this, l_nodeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_viewNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75154: Bool = True
        while True:
            if (not jfirst_N75154):
                l_index = ji(j, (l_index + 1))
            jfirst_N75154 = False
            if (not (l_index < l_size)):
                break
            var l_viewNode: Int64 = jm_get_1__hI(j, l_viewNodeVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, l_viewVector, jm_getTransformInfoInterface_0(j, TransformInfoDomNode__new_1(j, l_viewNode)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_viewVector
def TransformInfoObjectConfig__m_getTransformsGroup_1__pS(mut j: JS, var this: Int64, var p_group: Int64) -> Int64:
    var l_group: Int64 = p_group
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Started: "), l_group), this, jr_str(j, "getTransformsGroup()"))
        if (j.jexc != 0):
            return 0
    var l_viewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_GROUP: Int64 = jgetf_GROUP(j, TransformInfosData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_componentsNodeList: Int64 = jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), l_GROUP)
    if (j.jexc != 0):
        return 0
    if ((l_componentsNodeList != 0) and (jm_getLength_0(j, l_componentsNodeList) > 0)):
        var l_componentsNode: Int64 = jm_item_1__hI(j, l_componentsNodeList, 0)
        if (j.jexc != 0):
            return 0
        var l_length: Int64 = jm_getLength_0(j, l_componentsNodeList)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N76007: Bool = True
            while True:
                if (not jfirst_N76007):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76007 = False
                if (not (l_index < l_length)):
                    break
                var l_node: Int64 = jm_item_1__hI(j, l_componentsNodeList, l_index)
                if (j.jexc != 0):
                    break
                var l_attributes: Int64 = jm_getAttributes_0(j, l_node)
                if (j.jexc != 0):
                    break
                var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, l_attributes, l_GROUP)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jm_getValue_0(j, l_attrNode)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_value, l_group) == 0):
                    l_componentsNode = l_node
                    break
        if (j.jexc != 0):
            return 0
        var l_viewNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_componentsNode))
        if (j.jexc != 0):
            return 0
        var l_numberOfViews: Int64 = jm_size_0(j, l_viewNodeVector)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Nodes: "), jr_strOfLong(j, l_numberOfViews)), this, jr_str(j, "getTransformsGroup()"))
            if (j.jexc != 0):
                return 0
        var l_size: Int64 = jm_size_0(j, l_viewNodeVector)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N76645: Bool = True
            while True:
                if (not jfirst_N76645):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N76645 = False
                if (not (l_index_d1 < l_size)):
                    break
                var l_viewNode: Int64 = jm_get_1__hI(j, l_viewNodeVector, l_index_d1)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, l_viewVector, TransformInfoDomNode__new_1(j, l_viewNode))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            if (l_componentsNodeList == 0):
                _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jr_str(j, "Number Of Nodes: NULL"), this, jr_str(j, "getTransformsGroup()"))
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jr_str(j, "Number Of Nodes: 0"), this, jr_str(j, "getTransformsGroup()"))
                if (j.jexc != 0):
                    return 0
    return l_viewVector
def TransformInfoObjectConfig__m_getTransformDomNodes_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTransformDomNodes_1__hS(j, this, jgetf_GROUP(j, TransformInfosData__s_getInstance_0(j)))
def TransformInfoObjectConfig__m_getTransforms_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTransforms_1__hS(j, this, jgetf_NAME(j, TransformInfosData__s_getInstance_0(j)))
def TransformInfoObjectConfig__m_getGroupTransforms_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTransforms_1__hS(j, this, jgetf_GROUP(j, TransformInfosData__s_getInstance_0(j)))
def TransformInfoObjectConfig__m_getParentTransforms_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTransforms_1__hS(j, this, jgetf_PARENT(j, TransformInfoData__s_getInstance_0(j)))
def TransformInfoObjectConfig__m_getRootNode_0(mut j: JS, var this: Int64) -> Int64:
    return jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, TransformInfoObjectConfig__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
def TransformInfoObjectConfig__m_setOutputTypeName_1__pS(mut j: JS, var this: Int64, var p_outputTypeName: Int64) -> Int64:
    var l_outputTypeName: Int64 = p_outputTypeName
    _ = TransformInfoObjectConfig__uset_outputTypeName(j, this, l_outputTypeName)
    return 0
def TransformInfoObjectConfig__m_getOutputTypeName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoObjectConfig__uget_outputTypeName(j, this)
def TransformInfoObjectConfig__m_getInputOutputTypeName_0(mut j: JS, var this: Int64) -> Int64:
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, InputOutputTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_getRootNode_0(j, this)))
    if (j.jexc != 0):
        return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)
def TransformInfoObjectConfig__m_getInputOutputTypeFile_0(mut j: JS, var this: Int64) -> Int64:
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hUU(j, jgetf_FILE(j, InputOutputTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_getRootNode_0(j, this)))
    if (j.jexc != 0):
        return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)
def TransformInfoObjectConfig__m_getImportUriPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_ROOT_IMPORT_URI(j, XslData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_getRootNode_0(j, this)))
    if (j.jexc != 0):
        return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)
def TransformInfoObjectConfig__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (TransformInfoObjectConfig__uget_document(j, this) != 0):
            return XmlDocumentHelper__s_toString_1__hO(j, TransformInfoObjectConfig__uget_document(j, this))
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoObjectConfig__uget_logUtil(j, this), jr_str(j, "DOM Document error"), this, jgetf_TOSTRING(j, TransformInfoObjectConfig__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

