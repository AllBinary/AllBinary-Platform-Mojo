# jpackage org.allbinary.data.tree.dom
# jclass BasicErrorNodeUtil extends Object
var BasicErrorNodeUtil__sinit: Int64 = 0
def BasicErrorNodeUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicErrorNodeUtil__sinit != 0):
        return 0
    j.BasicErrorNodeUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicErrorNodeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicErrorNodeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicErrorNodeUtil__initFields(j, this)
    return 0
def BasicErrorNodeUtil__new_0(mut j: JS) -> Int64:
    _ = BasicErrorNodeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    _ = BasicErrorNodeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicErrorNodeUtil__s_get_2__pOS(mut j: JS, var p_document: Int64, var p_errorText: Int64) -> Int64:
    _ = BasicErrorNodeUtil__clinit(j)
    var l_document: Int64 = p_document
    var l_errorText: Int64 = p_errorText
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, ErrorData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_TEXT(j, ErrorData__s_getInstance_0(j)), l_errorText))
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Error Node Creation Failure")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

