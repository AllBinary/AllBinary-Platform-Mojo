# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
var UserDomNode__sinit: Int64 = 0
def UserDomNode__clinit(mut j: JS) -> Int64:
    if (j.UserDomNode__sinit != 0):
        return 0
    j.UserDomNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserDomNode__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserDomNode__init_1(mut j: JS, var this: Int64, var p_dataMappingInterface: Int64) -> Int64:
    var l_dataMappingInterface: Int64 = p_dataMappingInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserDomNode__initFields(j, this)
    _ = UserDomNode__uset_dataMappingInterface(j, this, l_dataMappingInterface)
    return 0
def UserDomNode__new_1(mut j: JS, var p_dataMappingInterface: Int64) -> Int64:
    _ = UserDomNode__clinit(j)
    var this: Int64 = jnew(j, jcid_UserDomNode, jsize_UserDomNode)
    _ = UserDomNode__init_1(j, this, p_dataMappingInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserDomNode__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, UserDomNode__uget_dataMappingInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_EMPTY_STRING)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j)), l_EMPTY_STRING)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserData__sget_PASSWORD(j), l_EMPTY_STRING)
    if (j.jexc != 0):
        return 0
    return ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, UserData__sget_NAME(j), l_hashMap)
def UserDomNode__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserDomNode__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0

