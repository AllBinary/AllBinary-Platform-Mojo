# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
var UserEmailEventConfigurationView__sinit: Int64 = 0
def UserEmailEventConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventConfigurationView__sinit != 0):
        return 0
    j.UserEmailEventConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfigurationView__initFields(j, this)
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, UserEmailEventConfigurationData__sget_NAME(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserEmailEventConfigurationData__sget_NAME(j), l_name)
    if (j.jexc != 0):
        return 0
    var l_eventListenerClassPath: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(j), l_eventListenerClassPath)
    if (j.jexc != 0):
        return 0
    _ = jm_setUserEmailEventConfigurationInterface_1__hO(j, this, UserEmailEventConfiguration__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = UserEmailEventConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    _ = UserEmailEventConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventConfigurationInterface: Int64 = p_userEmailEventConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfigurationView__initFields(j, this)
    _ = jm_setUserEmailEventConfigurationInterface_1__hO(j, this, l_userEmailEventConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventConfigurationView__new_b_1(mut j: JS, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    _ = UserEmailEventConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    _ = UserEmailEventConfigurationView__init_b_1(j, this, p_userEmailEventConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_userEmailEventConfigurationMapping: Int64 = UserEmailEventConfigurationMapping__new_1(j, jm_getUserEmailEventConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, l_userEmailEventConfigurationMapping)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, UserEmailEventConfigurationData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node
def UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(j, this)
def UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventConfigurationInterface: Int64 = p_userEmailEventConfigurationInterface
    _ = UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(j, this, l_userEmailEventConfigurationInterface)
    return 0

