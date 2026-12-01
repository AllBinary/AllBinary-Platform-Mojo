# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
var UserEmailEventConfiguration__sinit: Int64 = 0
def UserEmailEventConfiguration__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventConfiguration__sinit != 0):
        return 0
    j.UserEmailEventConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfiguration__initFields(j, this)
    _ = jm_setName_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setEventListenerClassPath_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventConfiguration__uget_logUtil(j, this), jr_str(j, "New"), this, jr_str(j, " Constructor"))
        if (j.jexc != 0):
            return 0
    return 0
def UserEmailEventConfiguration__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    _ = UserEmailEventConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfiguration__initFields(j, this)
    _ = jm_setName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, UserEmailEventConfigurationData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setEventListenerClassPath_1__hO(j, this, jm_get_1__hS(j, l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Log: "), jr_strOf(j, jm_log_0(j, this))), this, jr_str(j, " Constructor"))
        if (j.jexc != 0):
            return 0
    return 0
def UserEmailEventConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = UserEmailEventConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    _ = UserEmailEventConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventConfiguration__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventConfiguration__uget_name(j, this)
def UserEmailEventConfiguration__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = UserEmailEventConfiguration__uset_name(j, this, l_name)
    return 0
def UserEmailEventConfiguration__m_getEventListenerClassPath_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventConfiguration__uget_eventListenerClassPath(j, this)
def UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(mut j: JS, var this: Int64, var p_eventListenerClassPath: Int64) -> Int64:
    var l_eventListenerClassPath: Int64 = p_eventListenerClassPath
    _ = UserEmailEventConfiguration__uset_eventListenerClassPath(j, this, l_eventListenerClassPath)
    return 0
def UserEmailEventConfiguration__m_log_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "\x0aUser Email Event Log Info:"), jr_str(j, "\x0aName: ")), jm_getName_0(j, this)), jr_str(j, "\x0aEventListenerClassPath: ")), jr_strOf(j, jm_getEventListenerClassPath_0(j, this)))

