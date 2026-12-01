# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
var UserEmailConfigurationView__sinit: Int64 = 0
def UserEmailConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.UserEmailConfigurationView__sinit != 0):
        return 0
    j.UserEmailConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailConfigurationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfigurationView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfigurationView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailConfigurationView__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, UserEmailConfigurationView__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UserEmailConfigurationView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = UserEmailConfigurationView__uset_userEmailConfigurationInterface(j, this, UserEmailConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventsConfigurationNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(j, UserEmailEventsConfigurationData__sget_NAME(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventsConfigurationView: Int64 = UserEmailEventsConfigurationView__new_1(j, l_userEmailEventsConfigurationNode)
    if (j.jexc != 0):
        return 0
    _ = jm_setUserEmailEventsConfigurationInterface_1__hU(j, UserEmailConfigurationView__uget_userEmailConfigurationInterface(j, this), jm_getUserEmailEventsConfigurationInterface_0(j, l_userEmailEventsConfigurationView))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = UserEmailConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    _ = UserEmailConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_userEmailConfigurationInterface: Int64) -> Int64:
    var l_userEmailConfigurationInterface: Int64 = p_userEmailConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfigurationView__initFields(j, this)
    _ = UserEmailConfigurationView__uset_userEmailConfigurationInterface(j, this, l_userEmailConfigurationInterface)
    return 0
def UserEmailConfigurationView__new_b_1(mut j: JS, var p_userEmailConfigurationInterface: Int64) -> Int64:
    _ = UserEmailConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    _ = UserEmailConfigurationView__init_b_1(j, this, p_userEmailConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailConfigurationView__m_getEmailConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailConfigurationView__uget_userEmailConfigurationInterface(j, this)
def UserEmailConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_emailConfigurationMapping: Int64 = UserEmailConfigurationMapping__new_1(j, UserEmailConfigurationView__uget_userEmailConfigurationInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, l_emailConfigurationMapping)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, UserEmailConfigurationData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_userEmailConfigurationInterface: Int64 = jm_getEmailConfigurationInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventsConfigurationInterface: Int64 = jm_getUserEmailEventsConfigurationInterface_0(j, l_userEmailConfigurationInterface)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventsConfigurationView: Int64 = UserEmailEventsConfigurationView__new_1(j, l_userEmailEventsConfigurationInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_userEmailEventsConfigurationView, l_document))
    if (j.jexc != 0):
        return 0
    return l_node

