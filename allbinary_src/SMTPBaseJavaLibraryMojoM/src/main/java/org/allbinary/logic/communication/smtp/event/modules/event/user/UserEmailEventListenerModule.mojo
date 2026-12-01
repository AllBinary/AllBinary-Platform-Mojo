# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
var UserEmailEventListenerModule__sinit: Int64 = 0
def UserEmailEventListenerModule__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventListenerModule__sinit != 0):
        return 0
    j.UserEmailEventListenerModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventListenerModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventListenerModule__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventListenerModule__init_1(mut j: JS, var this: Int64, var p_userInterface: Int64) -> Int64:
    var l_userInterface: Int64 = p_userInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventListenerModule__initFields(j, this)
    _ = UserEmailEventListenerModule__uset_userInterface(j, this, l_userInterface)
    return 0
def UserEmailEventListenerModule__new_1(mut j: JS, var p_userInterface: Int64) -> Int64:
    _ = UserEmailEventListenerModule__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    _ = UserEmailEventListenerModule__init_1(j, this, p_userInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(mut j: JS, var this: Int64, var p_emailEvent: Int64) -> Int64:
    var l_emailEvent: Int64 = p_emailEvent
    var l_to: Int64 = jm_getSecondaryEmail_0(j, UserEmailEventListenerModule__uget_userInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_email: Int64 = BasicEmail__new_2(j, jm_getEmailInfo_0(j, l_emailEvent), l_to)
    if (j.jexc != 0):
        return 0
    _ = jm_offer_1__hO(j, EmailQueueFactory__s_getInstance_0(j), jm_getEmail_0(j, l_email))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(mut j: JS, var this: Int64, var p_emailEvent: Int64) -> Int64:
    var l_emailEvent: Int64 = p_emailEvent
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventListenerModule__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Add Email To Que For Sending: "), jm_toString_0(j, l_emailEvent)), this, jr_str(j, "onEmailSendRequest"))
        if (j.jexc != 0):
            return 0
    var l_to: Int64 = jm_getMainEmail_0(j, UserEmailEventListenerModule__uget_userInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_email: Int64 = BasicEmail__new_2(j, jm_getEmailInfo_0(j, l_emailEvent), l_to)
    if (j.jexc != 0):
        return 0
    _ = jm_offer_1__hO(j, EmailQueueFactory__s_getInstance_0(j), jm_getEmail_0(j, l_email))
    if (j.jexc != 0):
        return 0
    return 0

