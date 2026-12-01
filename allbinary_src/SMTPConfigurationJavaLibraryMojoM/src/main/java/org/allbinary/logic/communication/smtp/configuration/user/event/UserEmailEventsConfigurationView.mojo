# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationView__sinit: Int64 = 0
def UserEmailEventsConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventsConfigurationView__sinit != 0):
        return 0
    j.UserEmailEventsConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventsConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventsConfigurationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfigurationView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfigurationView__initFields(j, this)
    _ = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(j, this, UserEmailEventsConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_emailEventConfigurationNodeVector: Int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(j, UserEmailEventConfigurationData__sget_NAME(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_emailEventConfigurationNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69887: Bool = True
        while True:
            if (not jfirst_N69887):
                l_index = ji(j, (l_index + 1))
            jfirst_N69887 = False
            if (not (l_index < l_size)):
                break
            var l_userEmailConfigurationNode: Int64 = jm_get_1__hI(j, l_emailEventConfigurationNodeVector, l_index)
            if (j.jexc != 0):
                break
            var l_userEmailEventConfigurationView: Int64 = UserEmailEventConfigurationView__new_1(j, l_userEmailConfigurationNode)
            if (j.jexc != 0):
                break
            _ = jm_addUserEmailEventConfiguration_1__hU(j, UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(j, this), jm_getUserEmailEventConfigurationInterface_0(j, l_userEmailEventConfigurationView))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = UserEmailEventsConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    _ = UserEmailEventsConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventsConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_userEmailEventsConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventsConfigurationInterface: Int64 = p_userEmailEventsConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfigurationView__initFields(j, this)
    _ = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(j, this, l_userEmailEventsConfigurationInterface)
    return 0
def UserEmailEventsConfigurationView__new_b_1(mut j: JS, var p_userEmailEventsConfigurationInterface: Int64) -> Int64:
    _ = UserEmailEventsConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    _ = UserEmailEventsConfigurationView__init_b_1(j, this, p_userEmailEventsConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(j, this)
def UserEmailEventsConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_userEmailConfigurationMapping: Int64 = UserEmailEventsConfigurationMapping__new_1(j, UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, UserEmailEventsConfigurationData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_emailEventHashMap: Int64 = jm_getEventConfigurationHashMap_0(j, jm_getUserEmailEventsConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, l_emailEventHashMap)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventsConfigurationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Email Events Specified in file: "), jr_strOfLong(j, jm_size_0(j, l_set))), this, jgetf_CONSTRUCTOR(j, UserEmailEventsConfigurationView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_eventNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_eventNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N70731: Bool = True
        while True:
            if (not jfirst_N70731):
                l_index = ji(j, (l_index + 1))
            jfirst_N70731 = False
            if (not (l_index < l_size)):
                break
            var l_eventName: Int64 = jr_aget(j, l_eventNameArray, l_index)
            if (j.jexc != 0):
                break
            var l_userEmailEventsConfigurationInterface: Int64 = jm_get_1__hS(j, l_emailEventHashMap, l_eventName)
            if (j.jexc != 0):
                break
            var l_userEmailEventConfigurationView: Int64 = UserEmailEventConfigurationView__new_1(j, l_userEmailEventsConfigurationInterface)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_userEmailEventConfigurationView, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

