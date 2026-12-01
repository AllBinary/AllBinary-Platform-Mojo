# jpackage org.allbinary.data.tree.dom
# jclass DomNodeListHelper extends Object
var DomNodeListHelper__sinit: Int64 = 0
def DomNodeListHelper__clinit(mut j: JS) -> Int64:
    if (j.DomNodeListHelper__sinit != 0):
        return 0
    j.DomNodeListHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DomNodeListHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomNodeListHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DomNodeListHelper__initFields(j, this)
def DomNodeListHelper__new_0(mut j: JS) -> Int64:
    _ = DomNodeListHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    _ = DomNodeListHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomNodeListHelper__s_getVector_1__pO(mut j: JS, var p_nodeList: Int64) -> Int64:
    _ = DomNodeListHelper__clinit(j)
    var l_nodeList: Int64 = p_nodeList
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67539: Bool = True
        while True:
            if (not jfirst_N67539):
                l_index = ji(j, (l_index + 1))
            jfirst_N67539 = False
            if (not (l_index < l_size)):
                break
            _ = jm_add_1__hS(j, l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(j, jm_item_1__hI(j, l_nodeList, l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_vector

