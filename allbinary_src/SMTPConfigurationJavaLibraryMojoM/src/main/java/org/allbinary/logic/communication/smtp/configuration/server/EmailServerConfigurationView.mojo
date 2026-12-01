# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
var EmailServerConfigurationView__sinit: Int64 = 0
def EmailServerConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.EmailServerConfigurationView__sinit != 0):
        return 0
    j.EmailServerConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmailServerConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailServerConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfigurationView__initFields(j, this)
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_server: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, EmailServerConfigurationData__sget_SERVER(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_accountName: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, EmailServerConfigurationData__sget_ACCOUNT(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_password: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, EmailServerConfigurationData__sget_PASSWORD(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfigurationView__uset_emailServerConfigurationInterface(j, this, EmailServerConfiguration__new_3(j, l_accountName, l_password, l_server))
    if (j.jexc != 0):
        return 0
    return 0
def EmailServerConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = EmailServerConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    _ = EmailServerConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_emailServerConfigurationInterface: Int64) -> Int64:
    var l_emailServerConfigurationInterface: Int64 = p_emailServerConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfigurationView__initFields(j, this)
    _ = EmailServerConfigurationView__uset_emailServerConfigurationInterface(j, this, l_emailServerConfigurationInterface)
    return 0
def EmailServerConfigurationView__new_b_1(mut j: JS, var p_emailServerConfigurationInterface: Int64) -> Int64:
    _ = EmailServerConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    _ = EmailServerConfigurationView__init_b_1(j, this, p_emailServerConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfigurationView__m_getEmailConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return EmailServerConfigurationView__uget_emailServerConfigurationInterface(j, this)
def EmailServerConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_emailConfigurationMapping: Int64 = EmailServerConfigurationMapping__new_1(j, EmailServerConfigurationView__uget_emailServerConfigurationInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, l_emailConfigurationMapping)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, EmailServerConfigurationData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

