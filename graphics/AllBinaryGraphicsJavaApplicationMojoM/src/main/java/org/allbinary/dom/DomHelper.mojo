# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
var DomHelper__sinit: Int64 = 0
var DomHelper__sv_instance: Int64 = 0
def DomHelper__sget_instance(mut j: JS) -> Int64:
    _ = DomHelper__clinit(j)
    return j.DomHelper__sv_instance
def DomHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DomHelper__clinit(j)
    j.DomHelper__sv_instance = v
    return v
def DomHelper__clinit(mut j: JS) -> Int64:
    if (j.DomHelper__sinit != 0):
        return 0
    j.DomHelper__sinit = 1
    _ = Object__clinit(j)
    j.DomHelper__sv_instance = DomHelper__new_0(j)
    return 0
def DomHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DomHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = DomHelper__clinit(j)
    return DomHelper__sget_instance(j)
def DomHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomHelper__initFields(j, this)
    return 0
def DomHelper__new_0(mut j: JS) -> Int64:
    _ = DomHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomHelper, jsize_DomHelper)
    _ = DomHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomHelper__m_createDocument_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_factory: Int64 = DocumentBuilderFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_builder: Int64 = jm_newDocumentBuilder_0(j, l_factory)
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_newDocument_0(j, l_builder)
        if (j.jexc != 0):
            break
        return l_document
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_createDocument_1__pO(mut j: JS, var this: Int64, var p_xmlFile: Int64) -> Int64:
    var l_xmlFile: Int64 = p_xmlFile
    while True:
        var l_factory: Int64 = DocumentBuilderFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_builder: Int64 = jm_newDocumentBuilder_0(j, l_factory)
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_parse_1__hO(j, l_builder, l_xmlFile)
        if (j.jexc != 0):
            break
        return l_document
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_toString_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_domSource: Int64 = DOMSource__new_1(j, l_document)
        if (j.jexc != 0):
            break
        var l_byteArrayOutputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        var l_streamResult: Int64 = StreamResult__new_1(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        var l_copyTransformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_copyTransformer: Int64 = jm_newTransformer_0(j, l_copyTransformerFactory)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_copyTransformer, l_domSource, l_streamResult)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_byteArrayOutputStream)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_save_2__pOO(mut j: JS, var this: Int64, var p_file: Int64, var p_document: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_document: Int64 = p_document
    while True:
        var l_copyTransformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_copyTransformer: Int64 = jm_newTransformer_0(j, l_copyTransformerFactory)
        if (j.jexc != 0):
            break
        var l_domSource: Int64 = DOMSource__new_1(j, l_document)
        if (j.jexc != 0):
            break
        _ = jm_createNewFile_0(j, l_file)
        if (j.jexc != 0):
            break
        var l_streamResult: Int64 = StreamResult__new_1(j, l_file)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_copyTransformer, l_domSource, l_streamResult)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_getChildNodeList_2__pSO(mut j: JS, var this: Int64, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_numberOfNodes: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70216: Bool = True
        while True:
            if (not jfirst_N70216):
                l_index = ji(j, (l_index + 1))
            jfirst_N70216 = False
            if (not (l_index < l_numberOfNodes)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), l_nodeName) == 0):
                return jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, l_nodeName, jr_str(j, " Node Not Found"))))
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_getChildrenWithoutTextNodes_2__pSO(mut j: JS, var this: Int64, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_childNodeList: Int64 = jm_getChildNodeList_2__hSO(j, this, l_nodeName, l_nodeList)
    if (j.jexc != 0):
        return 0
    var l_numberOfChildren: Int64 = jm_getLength_0(j, l_childNodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70668: Bool = True
        while True:
            if (not jfirst_N70668):
                l_index = ji(j, (l_index + 1))
            jfirst_N70668 = False
            if (not (l_index < l_numberOfChildren)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_childNodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_getNodeType_0(j, l_node) != Node__sget_TEXT_NODE(j)):
                _ = jm_add_1__hO(j, l_list, l_node)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_list
def DomHelper__m_getWithoutTextNodes_1__pO(mut j: JS, var this: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeList: Int64 = p_nodeList
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_numberOfChildren: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71043: Bool = True
        while True:
            if (not jfirst_N71043):
                l_index = ji(j, (l_index + 1))
            jfirst_N71043 = False
            if (not (l_index < l_numberOfChildren)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_getNodeType_0(j, l_node) != Node__sget_TEXT_NODE(j)):
                _ = jm_add_1__hO(j, l_list, l_node)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_list
def DomHelper__m_searchNodeList_2__pSO(mut j: JS, var this: Int64, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_numberOfNodes: Int64 = jm_getLength_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71362: Bool = True
        while True:
            if (not jfirst_N71362):
                l_index = ji(j, (l_index + 1))
            jfirst_N71362 = False
            if (not (l_index < l_numberOfNodes)):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DomHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "NodeName: "), jr_strOf(j, jm_getNodeName_0(j, l_node))), this, jr_str(j, "searchNodeList"))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), l_nodeName) == 0):
                return l_node
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, l_nodeName, jr_str(j, " Node Not Found in search"))))
    if (j.jexc != 0):
        return 0
    return 0
def DomHelper__m_searchNodeList_2__pSO(mut j: JS, var this: Int64, var p_nodeName: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeName: Int64 = p_nodeName
    var l_nodeList: Int64 = p_nodeList
    var l_numberOfNodes: Int64 = jm_size_0(j, l_nodeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71768: Bool = True
        while True:
            if (not jfirst_N71768):
                l_index = ji(j, (l_index + 1))
            jfirst_N71768 = False
            if (not (l_index < l_numberOfNodes)):
                break
            var l_node: Int64 = jm_get_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DomHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "NodeName: "), jr_strOf(j, jm_getNodeName_0(j, l_node))), this, jr_str(j, "searchNodeList"))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), l_nodeName) == 0):
                return l_node
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, l_nodeName, jr_str(j, " Node Not Found in search"))))
    if (j.jexc != 0):
        return 0
    return 0

