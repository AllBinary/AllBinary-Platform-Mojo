# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
var ModDomHelper__sinit: Int64 = 0
def ModDomHelper__clinit(mut j: JS) -> Int64:
    if (j.ModDomHelper__sinit != 0):
        return 0
    j.ModDomHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def ModDomHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ModDomHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ModDomHelper__initFields(j, this)
    return 0
def ModDomHelper__new_0(mut j: JS) -> Int64:
    _ = ModDomHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ModDomHelper, jsize_ModDomHelper)
    _ = ModDomHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ModDomHelper__s_createTextNode_3__pOSS(mut j: JS, var p_document: Int64, var p_name: Int64, var p_text: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_name: Int64 = p_name
    var l_text: Int64 = p_text
    var l_newValueNode: Int64 = jm_createElement_1__hS(j, l_document, l_name)
    if (j.jexc != 0):
        return 0
    var l_newValueTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, l_text)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_newValueNode, l_newValueTextNode)
    if (j.jexc != 0):
        return 0
    return l_newValueNode
def ModDomHelper__s_createValueNode_2__pOS(mut j: JS, var p_document: Int64, var p_text: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_text: Int64 = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(j, l_document, DomData__sget_VALUE(j), l_text)
def ModDomHelper__s_createNameNode_2__pOS(mut j: JS, var p_document: Int64, var p_text: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_text: Int64 = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(j, l_document, DomData__sget_NAME(j), l_text)
def ModDomHelper__s_createIndexNode_2__pOI(mut j: JS, var p_document: Int64, var p_index: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_index: Int64 = p_index
    return ModDomHelper__s_createTextNode_3__hOSS(j, l_document, DomData__sget_INDEX(j), jm_toString_0(j, Integer__new_1(j, l_index)))
def ModDomHelper__s_createNameValueNodes_4__pOSSS(mut j: JS, var p_document: Int64, var p_elementName: Int64, var p_nameText: Int64, var p_valueText: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_elementName: Int64 = p_elementName
    var l_nameText: Int64 = p_nameText
    var l_valueText: Int64 = p_valueText
    var l_newNode: Int64 = jm_createElement_1__hS(j, l_document, l_elementName)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_newNode, ModDomHelper__s_createNameNode_2__hOS(j, l_document, l_nameText))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_newNode, ModDomHelper__s_createValueNode_2__hOS(j, l_document, l_valueText))
    if (j.jexc != 0):
        return 0
    return l_newNode
def ModDomHelper__s_createNameValueNodes_3__pOSS(mut j: JS, var p_document: Int64, var p_elementNameAndNameText: Int64, var p_valueText: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_elementNameAndNameText: Int64 = p_elementNameAndNameText
    var l_valueText: Int64 = p_valueText
    var l_newNode: Int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS(j, l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    if (j.jexc != 0):
        return 0
    return l_newNode
def ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(mut j: JS, var p_document: Int64, var p_elementNameAndNameText: Int64, var p_index: Int64, var p_valueText: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_elementNameAndNameText: Int64 = p_elementNameAndNameText
    var l_index: Int64 = p_index
    var l_valueText: Int64 = p_valueText
    var l_newNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_elementNameAndNameText, l_valueText)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_newNode, ModDomHelper__s_createIndexNode_2__hOI(j, l_document, l_index))
    if (j.jexc != 0):
        return 0
    return l_newNode
def ModDomHelper__s_createNameValueNodes_3__pOSO(mut j: JS, var p_document: Int64, var p_rootNode: Int64, var p_hashMap: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_rootNode: Int64 = p_rootNode
    var l_hashMap: Int64 = p_hashMap
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, l_rootNode)
    if (j.jexc != 0):
        return 0
    return ModDomHelper__s_createNameValueNodes_3__hOOO(j, l_document, l_node, l_hashMap)
def ModDomHelper__s_createNameValueNodes_3__pOOO(mut j: JS, var p_document: Int64, var p_node: Int64, var p_hashMap: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_node: Int64 = p_node
    var l_hashMap: Int64 = p_hashMap
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N69600: Bool = True
        while True:
            if (not jfirst_N69600):
                l_i = ji(j, (l_i + 1))
            jfirst_N69600 = False
            if (not (l_i < l_size)):
                break
            var l_objectKey: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_name: Int64 = l_objectKey
            var l_anyType: Int64 = jm_get_1__hO(j, l_hashMap, l_objectKey)
            if (j.jexc != 0):
                break
            if (l_anyType == 0):
                var l_value: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
                _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
                if (j.jexc != 0):
                    break
            elif jisa(j, jclass(j, l_anyType), jcid_String):
                var l_value_d1: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, l_anyType)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value_d1))
                if (j.jexc != 0):
                    break
            elif jisa(j, jclass(j, l_anyType), jcid_HashMap):
                _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, l_name, l_hashMap))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS(j, l_anyType, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))))))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_node
def ModDomHelper__s_createNameValueNodes_4__pOSSO(mut j: JS, var p_document: Int64, var p_rootNodeName: Int64, var p_duplicateNodeName: Int64, var p_valueVector: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_rootNodeName: Int64 = p_rootNodeName
    var l_duplicateNodeName: Int64 = p_duplicateNodeName
    var l_valueVector: Int64 = p_valueVector
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, l_rootNodeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_valueVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N70579: Bool = True
        while True:
            if (not jfirst_N70579):
                l_i = ji(j, (l_i + 1))
            jfirst_N70579 = False
            if (not (l_i < l_size)):
                break
            var l_value: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hI(j, l_valueVector, l_i))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_duplicateNodeName, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(mut j: JS, var p_document: Int64, var p_rootNodeName: Int64, var p_duplicateNodeName: Int64, var p_valueVector: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_rootNodeName: Int64 = p_rootNodeName
    var l_duplicateNodeName: Int64 = p_duplicateNodeName
    var l_valueVector: Int64 = p_valueVector
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, l_rootNodeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_valueVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71072: Bool = True
        while True:
            if (not jfirst_N71072):
                l_index = ji(j, (l_index + 1))
            jfirst_N71072 = False
            if (not (l_index < l_size)):
                break
            var l_value: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hI(j, l_valueVector, l_index))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(j, l_document, l_duplicateNodeName, l_index, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def ModDomHelper__s_createNodeWithValueNodes_3__pOSO(mut j: JS, var p_document: Int64, var p_rootNode: Int64, var p_hashMap: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_rootNode: Int64 = p_rootNode
    var l_hashMap: Int64 = p_hashMap
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, l_rootNode)
    if (j.jexc != 0):
        return 0
    return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(j, l_document, l_node, l_hashMap)
def ModDomHelper__s_createNodeWithValueNodes_3__pOOO(mut j: JS, var p_document: Int64, var p_node: Int64, var p_hashMap: Int64) -> Int64:
    _ = ModDomHelper__clinit(j)
    var l_document: Int64 = p_document
    var l_node: Int64 = p_node
    var l_hashMap: Int64 = p_hashMap
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N71810: Bool = True
        while True:
            if (not jfirst_N71810):
                l_i = ji(j, (l_i + 1))
            jfirst_N71810 = False
            if (not (l_i < l_size)):
                break
            var l_name: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_anyType: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, l_anyType)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createTextNode_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

