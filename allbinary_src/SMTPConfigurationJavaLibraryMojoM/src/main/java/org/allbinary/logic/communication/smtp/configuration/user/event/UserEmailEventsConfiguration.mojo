# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
var UserEmailEventsConfiguration__sinit: Int64 = 0
def UserEmailEventsConfiguration__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventsConfiguration__sinit != 0):
        return 0
    j.UserEmailEventsConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventsConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventsConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfiguration__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfiguration__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventsConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    _ = UserEmailEventsConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventsConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfiguration__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = UserEmailEventsConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    _ = UserEmailEventsConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventsConfiguration__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventsConfiguration__uset_emailEventHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventsConfiguration__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, UserEmailEventsConfiguration__uget_commonStrings(j, this)), this, jr_str(j, " Constructor"))
        if (j.jexc != 0):
            return 0
    return 0
def UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventsConfiguration__uget_emailEventHashMap(j, this)
def UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(mut j: JS, var this: Int64, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventConfigurationInterface: Int64 = p_userEmailEventConfigurationInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventsConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding: "), jm_log_0(j, l_userEmailEventConfigurationInterface)), this, jr_str(j, "addUserEmailEventConfiguration"))
        if (j.jexc != 0):
            return 0
    _ = jm_put_2__hSO(j, UserEmailEventsConfiguration__uget_emailEventHashMap(j, this), jm_getName_0(j, l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventsConfiguration__m_getEventListener_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_userEmailEventNameData: Int64, var p_userInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_userInterface: Int64 = p_userInterface
    var l_userEmailEventConfigurationInterface: Int64 = jm_get_1__hS(j, UserEmailEventsConfiguration__uget_emailEventHashMap(j, this), jm_toString_0(j, l_userEmailEventNameData))
    if (j.jexc != 0):
        return 0
    return UserEmailEventListenerFactory__s_getInstance_3__hOOO(j, l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)

