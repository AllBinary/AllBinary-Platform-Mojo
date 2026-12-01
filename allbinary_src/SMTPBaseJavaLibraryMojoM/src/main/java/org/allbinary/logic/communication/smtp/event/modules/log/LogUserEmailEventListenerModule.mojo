# jpackage org.allbinary.logic.communication.smtp.event.modules.log
# jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield LogUserEmailEventListenerModule logUtil
var LogUserEmailEventListenerModule__sinit: Int64 = 0
def LogUserEmailEventListenerModule__clinit(mut j: JS) -> Int64:
    if (j.LogUserEmailEventListenerModule__sinit != 0):
        return 0
    j.LogUserEmailEventListenerModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogUserEmailEventListenerModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogUserEmailEventListenerModule__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogUserEmailEventListenerModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogUserEmailEventListenerModule__initFields(j, this)
    return 0
def LogUserEmailEventListenerModule__new_0(mut j: JS) -> Int64:
    _ = LogUserEmailEventListenerModule__clinit(j)
    var this: Int64 = jnew(j, jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    _ = LogUserEmailEventListenerModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(mut j: JS, var this: Int64, var p_userEmailInfoEvent: Int64) -> Int64:
    var l_userEmailInfoEvent: Int64 = p_userEmailInfoEvent
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_message: Int64 = jr_concat(j, jr_str(j, "Logging EmailEvent - Temporary Listener for debugging.\x0a\x0a"), jm_toString_0(j, l_userEmailInfoEvent))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LogUserEmailEventListenerModule__uget_logUtil(j, this), l_message, this, jr_str(j, "onEmailSendRequest"))
        if (j.jexc != 0):
            return 0
    return 0

