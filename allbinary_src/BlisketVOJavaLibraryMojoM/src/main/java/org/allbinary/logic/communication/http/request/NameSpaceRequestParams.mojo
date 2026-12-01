# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParams extends RequestParams
# jfield NameSpaceRequestParams logUtil
var NameSpaceRequestParams__sinit: Int64 = 0
def NameSpaceRequestParams__clinit(mut j: JS) -> Int64:
    if (j.NameSpaceRequestParams__sinit != 0):
        return 0
    j.NameSpaceRequestParams__sinit = 1
    _ = RequestParams__clinit(j)
    return 0
def NameSpaceRequestParams__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NameSpaceRequestParams__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NameSpaceRequestParams__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RequestParams__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParams__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Constructing empty"), this, jgetf_CONSTRUCTOR(j, NameSpaceRequestParams__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def NameSpaceRequestParams__new_0(mut j: JS) -> Int64:
    _ = NameSpaceRequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    _ = NameSpaceRequestParams__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NameSpaceRequestParams__init_1(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    _ = RequestParams__init_1(j, this, l_httpServletRequest)
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParams__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(j, NameSpaceRequestParams__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def NameSpaceRequestParams__new_1(mut j: JS, var p_httpServletRequest: Int64) -> Int64:
    _ = NameSpaceRequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    _ = NameSpaceRequestParams__init_1(j, this, p_httpServletRequest)
    if (j.jexc != 0):
        return 0
    return this
def NameSpaceRequestParams__init_b_1(mut j: JS, var this: Int64, var p_pageContext: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    _ = RequestParams__init_1(j, this, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParams__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Constructing from PageContext"), this, jgetf_CONSTRUCTOR(j, NameSpaceRequestParams__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def NameSpaceRequestParams__new_b_1(mut j: JS, var p_pageContext: Int64) -> Int64:
    _ = NameSpaceRequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    _ = NameSpaceRequestParams__init_b_1(j, this, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def NameSpaceRequestParams__m_createPackageNode_3__pOSO(mut j: JS, var this: Int64, var p_document: Int64, var p_packageName: Int64, var p_packagePropertiesHashMap: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_packageName: Int64 = p_packageName
    var l_packagePropertiesHashMap: Int64 = p_packagePropertiesHashMap
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, l_packageName)
    if (j.jexc != 0):
        return 0
    var l_propertyKeySet: Int64 = jm_keySet_0(j, l_packagePropertiesHashMap)
    if (j.jexc != 0):
        return 0
    var l_propertyKeySetArray: Int64 = jm_toArray_0(j, l_propertyKeySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_propertyKeySetArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71676: Bool = True
        while True:
            if (not jfirst_N71676):
                l_index = ji(j, (l_index + 1))
            jfirst_N71676 = False
            if (not (l_index < l_size)):
                break
            var l_propertyName: Int64 = jr_aget(j, l_propertyKeySetArray, l_index)
            if (j.jexc != 0):
                break
            var l_propertyValue: Int64 = jm_get_1__hS(j, l_packagePropertiesHashMap, l_propertyName)
            if (j.jexc != 0):
                break
            var l_propertyNode: Int64 = ModDomHelper__s_createTextNode_3__hOSS(j, l_document, l_propertyName, l_propertyValue)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_node, l_propertyNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(mut j: JS, var this: Int64, var p_document: Int64, var p_nameSpaceRequestParam: Int64, var p_packageName: Int64, var p_packagePropertiesHashMap: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_nameSpaceRequestParam: Int64 = p_nameSpaceRequestParam
    var l_packageName: Int64 = p_packageName
    var l_packagePropertiesHashMap: Int64 = p_packagePropertiesHashMap
    var l_beginIndex: Int64 = String__m_indexOfChar_1(j, l_packageName, 91)
    if (j.jexc != 0):
        return 0
    var l_indexValue: Int64 = jm_substring_2__hII(j, l_packageName, ji(j, (l_beginIndex + 1)), ji(j, (jm_length_0(j, l_packageName) - 1)))
    if (j.jexc != 0):
        return 0
    var l_multiElementPackage: Int64 = jm_substring_2__hII(j, l_packageName, 0, l_beginIndex)
    if (j.jexc != 0):
        return 0
    var l_selectedValue: Int64 = jm_getValue_0(j, l_nameSpaceRequestParam)
    if (j.jexc != 0):
        return 0
    var l_propertyValue: Int64 = jm_get_1__hS(j, l_packagePropertiesHashMap, DomData__sget_VALUE(j))
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hS(j, l_propertyValue, NameSpaceRequestParamData__sget_VALUE(j)) != 0):
        l_selectedValue = l_propertyValue
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aAppending Multinode Element: "), l_multiElementPackage), jr_str(j, "[")), l_indexValue), jr_str(j, "] ")), l_selectedValue), this, jr_str(j, "createPackageMultiNode"))
        if (j.jexc != 0):
            return 0
    var l_nextNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_multiElementPackage, l_selectedValue)
    if (j.jexc != 0):
        return 0
    var l_indexNode: Int64 = ModDomHelper__s_createTextNode_3__hOSS(j, l_document, DomData__sget_INDEX(j), l_indexValue)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_nextNode, l_indexNode)
    if (j.jexc != 0):
        return 0
    return l_nextNode
def NameSpaceRequestParams__m_getRootNode_3__pSOO(mut j: JS, var this: Int64, var p_rootElementPackage: Int64, var p_packagePropertiesHashMap: Int64, var p_document: Int64) -> Int64:
    var l_rootElementPackage: Int64 = p_rootElementPackage
    var l_packagePropertiesHashMap: Int64 = p_packagePropertiesHashMap
    var l_document: Int64 = p_document
    var l_rootNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, l_rootElementPackage, jm_getChildNodes_0(j, l_document))
    if (j.jexc != 0):
        return 0
    if (l_rootNode == 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aAppending Document Root: "), jr_str(j, "\x0aElementName: ")), l_rootElementPackage), jr_str(j, "\x0aProperties: ")), jm_toString_0(j, l_packagePropertiesHashMap)), this, jr_str(j, "getRootNode"))
            if (j.jexc != 0):
                return 0
        var l_node: Int64 = jm_createPackageNode_3__hOSO(j, this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
        if (j.jexc != 0):
            return 0
        _ = jm_appendChild_1__hO(j, l_document, l_node)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(j, l_document)), this, jr_str(j, "getRootNode"))
            if (j.jexc != 0):
                return 0
        return l_node
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "\x0aUsing Existing Root Node"), this, jr_str(j, "getRootNode"))
            if (j.jexc != 0):
                return 0
        return l_rootNode
    return 0
def NameSpaceRequestParams__m_addNewProperties_3__pOOO(mut j: JS, var this: Int64, var p_document: Int64, var p_node: Int64, var p_nextPackagePropertiesHashMap: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = p_node
    var l_nextPackagePropertiesHashMap: Int64 = p_nextPackagePropertiesHashMap
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "\x0aAdding Any New Properties: ")), jm_toString_0(j, l_nextPackagePropertiesHashMap)), jr_str(j, "\x0ato node: ")), jm_getNodeName_0(j, l_node))), this, jr_str(j, "addNewProperties"))
        if (j.jexc != 0):
            return 0
    var l_propertyNameSet: Int64 = jm_keySet_0(j, l_nextPackagePropertiesHashMap)
    if (j.jexc != 0):
        return 0
    var l_propertyNameSetArray: Int64 = jm_toArray_0(j, l_propertyNameSet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_propertyNameSetArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N73997: Bool = True
        while True:
            if (not jfirst_N73997):
                l_index = ji(j, (l_index + 1))
            jfirst_N73997 = False
            if (not (l_index < l_size)):
                break
            var l_nextPropertyName: Int64 = jr_aget(j, l_propertyNameSetArray, l_index)
            if (j.jexc != 0):
                break
            var l_propertyValue: Int64 = jm_getNonNull_1__hO(j, StringUtil__s_getInstance_0(j), jm_get_1__hS(j, l_nextPackagePropertiesHashMap, l_nextPropertyName))
            if (j.jexc != 0):
                break
            var l_valueNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, l_nextPropertyName, jm_getChildNodes_0(j, l_node))
            if (j.jexc != 0):
                break
            if (l_valueNode != 0):
                var l_existingElementNodeTextNodeValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aIf property: \""), l_nextPropertyName), jr_str(j, " is the same as:\x0a")), jr_str(j, "Node: ")), jr_strOf(j, jm_getNodeName_0(j, l_node))), jr_str(j, " then: ")), l_propertyValue), jr_str(j, "==")), l_existingElementNodeTextNodeValue), this, jr_str(j, "addNewProperties"))
                    if (j.jexc != 0):
                        break
                if (jm_compareTo_1__hS(j, l_propertyValue, l_existingElementNodeTextNodeValue) != 0):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str(j, "addNewProperties"))
                        if (j.jexc != 0):
                            break
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Property Modifications Should Not Occur")))
                    if (j.jexc != 0):
                        break
            else:
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Adding a new Property: "), l_nextPropertyName), jr_str(j, "=")), l_propertyValue), this, jr_str(j, "addNewProperties"))
                    if (j.jexc != 0):
                        break
                var l_newPropertyNode: Int64 = ModDomHelper__s_createTextNode_3__hOSS(j, l_document, l_nextPropertyName, l_propertyValue)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_node, l_newPropertyNode)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_node
def NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(mut j: JS, var this: Int64, var p_nextPackagePropertiesHashMap: Int64, var p_node: Int64) -> Int64:
    var l_nextPackagePropertiesHashMap: Int64 = p_nextPackagePropertiesHashMap
    var l_node: Int64 = p_node
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aComparing the value property in: "), jm_toString_0(j, l_nextPackagePropertiesHashMap)), jr_str(j, "\x0ato node child leaves of node: ")), jr_strOf(j, jm_getNodeName_0(j, l_node))), this, jr_str(j, "isElementValueTextNodeEqual"))
        if (j.jexc != 0):
            return 0
    var l_propertyValue: Int64 = jm_get_1__hS(j, l_nextPackagePropertiesHashMap, DomData__sget_VALUE(j))
    if (j.jexc != 0):
        return 0
    var l_valueNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_valueNode != 0):
        var l_existingElementNodeTextNodeValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode)
        if (j.jexc != 0):
            return 0
        if (jm_compareTo_1__hS(j, l_propertyValue, l_existingElementNodeTextNodeValue) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Value Node is the same"), this, jr_str(j, "isElementValueTextNodeEqual"))
                if (j.jexc != 0):
                    return 0
            return 1
    else:
        return 1
    return 0
def NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(mut j: JS, var this: Int64, var p_nextPackagePropertiesHashMap: Int64, var p_elementNodeVector: Int64) -> Int64:
    var l_nextPackagePropertiesHashMap: Int64 = p_nextPackagePropertiesHashMap
    var l_elementNodeVector: Int64 = p_elementNodeVector
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "\x0aComparing Properties of: "), jr_strOfLong(j, jm_size_0(j, l_elementNodeVector))), jr_str(j, " Nodes")), this, jr_str(j, "isElementValueTextNodeUnique"))
        if (j.jexc != 0):
            return 0
    var l_size: Int64 = jm_size_0(j, l_elementNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75924: Bool = True
        while True:
            if (not jfirst_N75924):
                l_index = ji(j, (l_index + 1))
            jfirst_N75924 = False
            if (not (l_index < l_size)):
                break
            var l_existingElementNode: Int64 = jm_get_1__hI(j, l_elementNodeVector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isElementValueTextNodeEqual_2__hOO(j, this, l_nextPackagePropertiesHashMap, l_existingElementNode)):
                return l_index
    if (j.jexc != 0):
        return 0
    return (-1)
def NameSpaceRequestParams__m_addChildren_3__pOOO(mut j: JS, var this: Int64, var p_document: Int64, var p_rootNode: Int64, var p_nameSpaceRequestParam: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_rootNode: Int64 = p_rootNode
    var l_nameSpaceRequestParam: Int64 = p_nameSpaceRequestParam
    var l_node: Int64 = l_rootNode
    var l_packageVector: Int64 = jm_getPackages_0(j, l_nameSpaceRequestParam)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_packageVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N76343: Bool = True
        while True:
            if (not jfirst_N76343):
                l_index = ji(j, (l_index + 1))
            jfirst_N76343 = False
            if (not (l_index < l_size)):
                break
            var l_nextPackageName: Int64 = jm_get_1__hI(j, l_packageVector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "\x0aTrying to Add Child to Node: ")), jm_getNodeName_0(j, l_node)), jr_str(j, "\x0awith new PackageName: ")), l_nextPackageName)), this, jr_str(j, "addChildren"))
                if (j.jexc != 0):
                    break
            var l_nextPackagePropertiesHashMap: Int64 = jm_getPackageProperties_1__hI(j, l_nameSpaceRequestParam, l_index)
            if (j.jexc != 0):
                break
            var l_elementNodeVector: Int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(j, l_nextPackageName, jm_getChildNodes_0(j, l_node))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "\x0aDocument Contains "), jr_strOfLong(j, jm_size_0(j, l_elementNodeVector))), jr_str(j, " Node(s) With Same Name")), this, jr_str(j, "addChildren"))
                if (j.jexc != 0):
                    break
            var l_isElementValueTextNodeUniqueIndex: Int64 = jm_isElementValueTextNodeUnique_2__hOO(j, this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            if (j.jexc != 0):
                break
            if (((jm_size_0(j, l_elementNodeVector) == 0) or (l_isElementValueTextNodeUniqueIndex == (-1))) and jt(j, jnot(j, jm_endsWith_1__hS(j, l_nextPackageName, jgetf_BRACKET_CLOSE(j, CommonSeps__s_getInstance_0(j)))))):
                var l_nextNode: Int64 = jm_createPackageNode_3__hOSO(j, this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_node, l_nextNode)
                if (j.jexc != 0):
                    break
                l_node = l_nextNode
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aAppended Package: "), jr_strOf(j, jm_getNodeName_0(j, l_node))), this, jr_str(j, "addChildren"))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(j, l_document)), this, jr_str(j, "addChildren"))
                    if (j.jexc != 0):
                        break
            elif jt(j, jm_endsWith_1__hS(j, l_nextPackageName, jgetf_BRACKET_CLOSE(j, CommonSeps__s_getInstance_0(j)))):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Package is MultiNode: just append"), this, jr_str(j, "addChildren"))
                    if (j.jexc != 0):
                        break
                var l_nextNode_d1: Int64 = jm_createPackageMultiNode_4__hOOSO(j, this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_node, l_nextNode_d1)
                if (j.jexc != 0):
                    break
                l_node = l_nextNode_d1
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(j, l_document)), this, jr_str(j, "addChildren"))
                    if (j.jexc != 0):
                        break
            else:
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str(j, "addChildren"))
                    if (j.jexc != 0):
                        break
                var l_nodeNameDuplicateNode: Int64 = jm_get_1__hI(j, l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                if (j.jexc != 0):
                    break
                l_node = jm_addNewProperties_3__hOOO(j, this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_str(j, "\x0aDuplicate Node Found: Moving to next child ^"), this, jr_str(j, "addChildre"))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return l_document
def NameSpaceRequestParams__m_addNameSpace_3__pSSO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64, var p_document: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_document: Int64 = p_document
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "NameSpace key: ")), l_key), jr_str(j, " Value: ")), l_value)), this, jr_str(j, "addNameSpace"))
        if (j.jexc != 0):
            return 0
    var l_nameSpaceRequestParam: Int64 = NameSpaceRequestParam__new_2(j, l_key, l_value)
    if (j.jexc != 0):
        return 0
    var l_packageVector: Int64 = jm_getPackages_0(j, l_nameSpaceRequestParam)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_packageVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78624: Bool = True
        while True:
            if (not jfirst_N78624):
                l_index = ji(j, (l_index + 1))
            jfirst_N78624 = False
            if (not (l_index < l_size)):
                break
            var l_packageName: Int64 = jm_get_1__hI(j, l_packageVector, l_index)
            if (j.jexc != 0):
                break
            var l_packagePropertiesHashMap: Int64 = jm_getPackageProperties_1__hI(j, l_nameSpaceRequestParam, jm_indexOf_1__hS(j, l_packageVector, l_packageName))
            if (j.jexc != 0):
                break
            var l_rootNode: Int64 = jm_getRootNode_3__hSOO(j, this, l_packageName, l_packagePropertiesHashMap, l_document)
            if (j.jexc != 0):
                break
            if (l_index < ji(j, (l_size - 1))):
                return jm_addChildren_3__hOOO(j, this, l_document, l_rootNode, l_nameSpaceRequestParam)
    if (j.jexc != 0):
        return 0
    return l_document
def NameSpaceRequestParams__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_keys: Int64 = jm_keySet_0(j, jm_getMap_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keys)
    if (j.jexc != 0):
        return 0
    var l_keySize: Int64 = jr_alen(j, l_keyArray)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "NameSpace Request Size: "), jr_strOfLong(j, jm_size_0(j, l_keys))), this, jr_str(j, "toHashMap"))
        if (j.jexc != 0):
            return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N79483: Bool = True
        while True:
            if (not jfirst_N79483):
                l_i = ji(j, (l_i + 1))
            jfirst_N79483 = False
            if (not (l_i < l_keySize)):
                break
            var l_key: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_anyType: Int64 = jm_get_1__hS(j, jm_getMap_0(j, this), l_key)
            if (j.jexc != 0):
                break
            var l_className: Int64 = jr_classNameOf(j, l_anyType)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Request Param Class: "), l_className), this, jr_str(j, "toHashMap"))
                if (j.jexc != 0):
                    break
            if jisa(j, jclass(j, jm_get_1__hS(j, jm_getMap_0(j, this), l_key)), jcid_String):
                var l_value: Int64 = jm_get_1__hS(j, jm_getMap_0(j, this), l_key)
                if (j.jexc != 0):
                    break
                if (jm_indexOf_1__hS(j, l_key, NameSpaceRequestParamData__sget_NAME(j)) < 0):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Not NameSpace key: "), l_key), jr_str(j, " Value: ")), l_value), this, jr_str(j, "toHashMap()"))
                        if (j.jexc != 0):
                            break
                    _ = jm_put_2__hOO(j, l_hashMap, jr_newString1(j, l_key), jr_newString1(j, l_value))
                    if (j.jexc != 0):
                        break
                else:
                    l_document = jm_addNameSpace_3__hOOO(j, this, jr_newString1(j, l_key), jr_newString1(j, l_value), l_document)
                    if (j.jexc != 0):
                        break
            elif jisa(j, jclass(j, jm_get_1__hS(j, jm_getMap_0(j, this), l_key)), jcid_):
                var l_values: Int64 = jm_get_1__hS(j, jm_getMap_0(j, this), l_key)
                if (j.jexc != 0):
                    break
                if (jm_indexOf_1__hS(j, l_key, NameSpaceRequestParamData__sget_NAME(j)) < 0):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Not NameSpace key: "), l_key), jr_str(j, " Value: ")), jr_aget(j, l_values, 0)), this, jr_str(j, "toHashMap()"))
                        if (j.jexc != 0):
                            break
                    _ = jm_put_2__hOO(j, l_hashMap, jr_newString1(j, l_key), jr_newString1(j, jr_aget(j, l_values, 0)))
                    if (j.jexc != 0):
                        break
                else:
                    l_document = jm_addNameSpace_3__hOOO(j, this, jr_newString1(j, l_key), jr_newString1(j, jr_aget(j, l_values, 0)), l_document)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, NameSpaceRequestParams__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "NameSpaceRequestParams: "), jm_toString_0(j, jm_getMap_0(j, this))), jr_str(j, "\x0atoHashMap(): ")), jm_toString_0(j, l_hashMap)), jr_str(j, "\x0aDocument Created: ")), XmlDocumentHelper__s_toString_1__hO(j, l_document)), this, jr_str(j, "toHashMap()"))
        if (j.jexc != 0):
            return 0
    _ = jm_put_2__hSO(j, l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(j), l_document)
    if (j.jexc != 0):
        return 0
    return l_hashMap

