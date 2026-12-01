# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
var UserConfigurationDomDocumentMapping__sinit: Int64 = 0
def UserConfigurationDomDocumentMapping__clinit(mut j: JS) -> Int64:
    if (j.UserConfigurationDomDocumentMapping__sinit != 0):
        return 0
    j.UserConfigurationDomDocumentMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserConfigurationDomDocumentMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserConfigurationDomDocumentMapping__init_1(mut j: JS, var this: Int64, var p_userConfigurationInterface: Int64) -> Int64:
    var l_userConfigurationInterface: Int64 = p_userConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfigurationDomDocumentMapping__initFields(j, this)
    _ = UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(j, this, l_userConfigurationInterface)
    return 0
def UserConfigurationDomDocumentMapping__new_1(mut j: JS, var p_userConfigurationInterface: Int64) -> Int64:
    _ = UserConfigurationDomDocumentMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    _ = UserConfigurationDomDocumentMapping__init_1(j, this, p_userConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserConfigurationDomDocumentMapping__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_toXmlNode_1__hO(j, UserConfigurationView__new_1(j, UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(j, this)), l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_document, l_node)
    if (j.jexc != 0):
        return 0
    return l_document
def UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(mut j: JS, var this: Int64) -> Int64:
    return XmlDocumentHelper__s_toString_1__hO(j, jm_toXmlDoc_0(j, this))

