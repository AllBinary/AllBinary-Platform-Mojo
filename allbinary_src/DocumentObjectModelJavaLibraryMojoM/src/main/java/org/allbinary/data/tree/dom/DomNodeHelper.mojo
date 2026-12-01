# jpackage org.allbinary.data.tree.dom
# jclass DomNodeHelper extends Object
var DomNodeHelper__sinit: Int64 = 0
def DomNodeHelper__clinit(mut j: JS) -> Int64:
    if (j.DomNodeHelper__sinit != 0):
        return 0
    j.DomNodeHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DomNodeHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomNodeHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomNodeHelper__initFields(j, this)
    return 0
def DomNodeHelper__new_0(mut j: JS) -> Int64:
    _ = DomNodeHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomNodeHelper, jsize_DomNodeHelper)
    _ = DomNodeHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomNodeHelper__s_getFirstChildElement_1__pO(mut j: JS, var p_parentNode: Int64) -> Int64:
    _ = DomNodeHelper__clinit(j)
    var l_parentNode: Int64 = p_parentNode
    var l_node: Int64 = jm_getFirstChild_0(j, l_parentNode)
    if (j.jexc != 0):
        return 0
    if ((l_node != 0) and (jm_getNodeType_0(j, l_node) != Node__sget_ELEMENT_NODE(j))):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_parentNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N67243: Bool = True
            while True:
                if (not jfirst_N67243):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67243 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                l_node = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_getNodeType_0(j, l_node) == 1):
                    break
        if (j.jexc != 0):
            return 0
    return l_node
def DomNodeHelper__s_getTextNodeValue_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = DomNodeHelper__clinit(j)
    var l_node: Int64 = p_node
    var l_nodeTextNode: Int64 = jm_getFirstChild_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if (l_nodeTextNode != 0):
        return jm_getNodeValue_0(j, l_nodeTextNode)
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0
def DomNodeHelper__s_getTextNodeValue_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomNodeHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSO(j, l_nodeName, l_nodeList)
    if (j.jexc != 0):
        return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)
def DomNodeHelper__s_getTextNodesValue_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = DomNodeHelper__clinit(j)
    var l_node: Int64 = p_node
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67917: Bool = True
        while True:
            if (not jfirst_N67917):
                l_index = ji(j, (l_index + 1))
            jfirst_N67917 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_nodeTextNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_getNodeType_0(j, l_nodeTextNode) == Node__sget_TEXT_NODE(j)):
                if (l_nodeTextNode != 0):
                    _ = jm_append_1__hU(j, l_stringBuffer, jm_getNodeValue_0(j, l_nodeTextNode))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

