# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailConfiguration__sinit: Int64 = 0
def UserEmailConfiguration__clinit(mut j: JS) -> Int64:
    if (j.UserEmailConfiguration__sinit != 0):
        return 0
    j.UserEmailConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfiguration__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailConfiguration__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, UserEmailConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UserEmailConfiguration__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setUserEmailEventsConfigurationInterface_1__hO(j, this, UserEmailEventsConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailConfiguration__new_0(mut j: JS) -> Int64:
    _ = UserEmailConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    _ = UserEmailConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfiguration__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailConfiguration__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, UserEmailConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UserEmailConfiguration__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setUserEmailEventsConfigurationInterface_1__hO(j, this, UserEmailEventsConfiguration__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = UserEmailConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    _ = UserEmailConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(j, this)
def UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_userEmailEventsConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventsConfigurationInterface: Int64 = p_userEmailEventsConfigurationInterface
    _ = UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(j, this, l_userEmailEventsConfigurationInterface)
    return 0

