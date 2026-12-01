# jpackage org.allbinary.data.tree.dom
# jclass DomSearchHelper extends Object
var DomSearchHelper__sinit: Int64 = 0
def DomSearchHelper__clinit(mut j: JS) -> Int64:
    if (j.DomSearchHelper__sinit != 0):
        return 0
    j.DomSearchHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DomSearchHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomSearchHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomSearchHelper__initFields(j, this)
    return 0
def DomSearchHelper__new_0(mut j: JS) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomSearchHelper, jsize_DomSearchHelper)
    _ = DomSearchHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomSearchHelper__s_getNodeNoThrow_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_numberOfNodes: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67134: Bool = True
        while True:
            if (not jfirst_N67134):
                l_index = ji(j, (l_index + 1))
            jfirst_N67134 = False
            if (not (l_index < l_numberOfNodes)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), l_nodeName) == 0):
                return l_node
    if (j.jexc != 0):
        return 0
    return 0
def DomSearchHelper__s_getNode_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_node: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(j, l_nodeName, l_nodeList)
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        return l_node
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, l_nodeName, jr_str(j, " Node Not Found in search"))))
        if (j.jexc != 0):
            return 0
    return 0
def DomSearchHelper__s_getChildNodeList_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSO(j, l_nodeName, l_nodeList)
    if (j.jexc != 0):
        return 0
    return jm_getChildNodes_0(j, l_node)
def DomSearchHelper__s_getAllNodes_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_vector: Int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(j, l_nodeName, l_nodeList)
    if (j.jexc != 0):
        return 0
    if (l_vector == 0):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, l_nodeName, jr_str(j, " Node Not Found in search"))))
        if (j.jexc != 0):
            return 0
    else:
        return l_vector
    return 0
def DomSearchHelper__s_getAllNodesNoThrow_2__pSO(mut j: JS, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    _ = DomSearchHelper__clinit(j)
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_nodeVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_numberOfNodes: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68120: Bool = True
        while True:
            if (not jfirst_N68120):
                l_index = ji(j, (l_index + 1))
            jfirst_N68120 = False
            if (not (l_index < l_numberOfNodes)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), l_nodeName) == 0):
                _ = jm_add_1__hO(j, l_nodeVector, l_node)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_nodeVector

