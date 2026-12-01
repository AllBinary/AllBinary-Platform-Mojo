# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
var GenericProfile__sinit: Int64 = 0
def GenericProfile__clinit(mut j: JS) -> Int64:
    if (j.GenericProfile__sinit != 0):
        return 0
    j.GenericProfile__sinit = 1
    _ = Object__clinit(j)
    return 0
def GenericProfile__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfile__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfile__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfile__initFields(j, this)
    _ = jm_setName_1__hS(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = GenericProfile__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfile__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Name: "), jm_getName_0(j, this)), jr_str(j, " Child Nodes: ")), jr_strOf(j, jm_getLength_0(j, l_nodeList))), this, jr_str(j, "Contructor"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71119: Bool = True
        while True:
            if (not jfirst_N71119):
                l_index = ji(j, (l_index + 1))
            jfirst_N71119 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_profileNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_profileNode), GenericProfileDataWorkerData__sget_NAME(j)) == 0):
                var l_genericProfileDataWorkerType: Int64 = GenericProfileDataWorkerType__s_getInstance_1__hO(j, l_profileNode)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, GenericProfile__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding GenericProfileDataWorkerType: "), jm_toString_0(j, l_genericProfileDataWorkerType)), this, jr_str(j, "Contructor"))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, GenericProfile__uget_vector(j, this), l_genericProfileDataWorkerType)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfile__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = GenericProfile__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfile, jsize_GenericProfile)
    _ = GenericProfile__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfile__init_b_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfile__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = GenericProfile__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfile__new_b_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GenericProfile__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfile, jsize_GenericProfile)
    _ = GenericProfile__init_b_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfile__uget_vector(j, this)
def GenericProfile__m_add_1__pO(mut j: JS, var this: Int64, var p_genericProfileDataWorkerType: Int64) -> Int64:
    var l_genericProfileDataWorkerType: Int64 = p_genericProfileDataWorkerType
    if jt(j, jnot(j, jm_contains_1__hO(j, GenericProfile__uget_vector(j, this), l_genericProfileDataWorkerType))):
        _ = jm_add_1__hO(j, GenericProfile__uget_vector(j, this), l_genericProfileDataWorkerType)
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfile__m_remove_1__pO(mut j: JS, var this: Int64, var p_genericProfileDataWorkerType: Int64) -> Int64:
    var l_genericProfileDataWorkerType: Int64 = p_genericProfileDataWorkerType
    _ = jm_remove_1__hO(j, GenericProfile__uget_vector(j, this), l_genericProfileDataWorkerType)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfile__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createTextNode_3__hOSS(j, l_document, GenericProfileData__sget_NAME(j), GenericProfile__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, GenericProfile__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71978: Bool = True
        while True:
            if (not jfirst_N71978):
                l_index = ji(j, (l_index + 1))
            jfirst_N71978 = False
            if (not (l_index < l_size)):
                break
            var l_genericProfileDataWorkerType: Int64 = jm_get_1__hI(j, GenericProfile__uget_vector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_genericProfileDataWorkerType, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def GenericProfile__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfile__uget_name(j, this)
def GenericProfile__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GenericProfile__uset_name(j, this, l_name)
    return 0
def GenericProfile__m_getGenericProfileActions_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfile__uget_genericProfileActions(j, this)
def GenericProfile__m_setGenericProfileActions_1__pO(mut j: JS, var this: Int64, var p_genericProfileActions: Int64) -> Int64:
    var l_genericProfileActions: Int64 = p_genericProfileActions
    _ = GenericProfile__uset_genericProfileActions(j, this, l_genericProfileActions)
    return 0

