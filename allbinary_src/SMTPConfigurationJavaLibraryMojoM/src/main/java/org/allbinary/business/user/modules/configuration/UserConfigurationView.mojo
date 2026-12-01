# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
var UserConfigurationView__sinit: Int64 = 0
def UserConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.UserConfigurationView__sinit != 0):
        return 0
    j.UserConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfigurationView__initFields(j, this)
    _ = UserConfigurationView__uset_userConfigurationInterface(j, this, UserConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_emailConfigurationNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, UserEmailConfigurationData__sget_NAME(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_userEmailConfigurationView: Int64 = UserEmailConfigurationView__new_1(j, l_emailConfigurationNode)
    if (j.jexc != 0):
        return 0
    var l_userEmailConfigurationInterface: Int64 = jm_getEmailConfigurationInterface_0(j, l_userEmailConfigurationView)
    if (j.jexc != 0):
        return 0
    _ = jm_setUserEmailConfigurationInterface_1__hO(j, UserConfigurationView__uget_userConfigurationInterface(j, this), l_userEmailConfigurationInterface)
    if (j.jexc != 0):
        return 0
    var l_timeCreatedNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_timeCreatedView: Int64 = TimeCreatedView__new_1(j, l_timeCreatedNode)
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeCreated_1__hU(j, UserConfigurationView__uget_userConfigurationInterface(j, this), jm_getTimeCreated_0(j, l_timeCreatedView))
    if (j.jexc != 0):
        return 0
    var l_timeLastModifiedNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_timeLastModifiedView: Int64 = TimeLastModifiedView__new_1(j, l_timeLastModifiedNode)
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeLastModified_1__hU(j, UserConfigurationView__uget_userConfigurationInterface(j, this), jm_getTimeLastModified_0(j, l_timeLastModifiedView))
    if (j.jexc != 0):
        return 0
    return 0
def UserConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = UserConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfigurationView, jsize_UserConfigurationView)
    _ = UserConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def UserConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_userConfigurationInterface: Int64) -> Int64:
    var l_userConfigurationInterface: Int64 = p_userConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfigurationView__initFields(j, this)
    _ = UserConfigurationView__uset_userConfigurationInterface(j, this, l_userConfigurationInterface)
    return 0
def UserConfigurationView__new_b_1(mut j: JS, var p_userConfigurationInterface: Int64) -> Int64:
    _ = UserConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfigurationView, jsize_UserConfigurationView)
    _ = UserConfigurationView__init_b_1(j, this, p_userConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserConfigurationView__m_getUserConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserConfigurationView__uget_userConfigurationInterface(j, this)
def UserConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, UserConfigurationData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_userEmailConfigurationView: Int64 = UserEmailConfigurationView__new_1(j, jm_getUserEmailConfigurationInterface_0(j, UserConfigurationView__uget_userConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_userEmailConfigurationView, l_document))
    if (j.jexc != 0):
        return 0
    var l_timeCreatedView: Int64 = TimeCreatedView__new_1(j, jm_getTimeCreated_0(j, UserConfigurationView__uget_userConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_timeCreatedView, l_document))
    if (j.jexc != 0):
        return 0
    var l_timeLastModifiedView: Int64 = TimeLastModifiedView__new_1(j, jm_getTimeLastModified_0(j, UserConfigurationView__uget_userConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_timeLastModifiedView, l_document))
    if (j.jexc != 0):
        return 0
    return l_node

