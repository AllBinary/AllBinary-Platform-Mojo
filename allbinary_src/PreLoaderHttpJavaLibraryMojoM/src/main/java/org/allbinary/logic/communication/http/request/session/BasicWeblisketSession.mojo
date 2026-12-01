# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
var BasicWeblisketSession__sinit: Int64 = 0
def BasicWeblisketSession__clinit(mut j: JS) -> Int64:
    if (j.BasicWeblisketSession__sinit != 0):
        return 0
    j.BasicWeblisketSession__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicWeblisketSession__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicWeblisketSession__init_1(mut j: JS, var this: Int64, var p_pageContext: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWeblisketSession__initFields(j, this)
    _ = BasicWeblisketSession__uset_pageContext(j, this, l_pageContext)
    var l_request: Int64 = jm_getRequest_0(j, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = BasicWeblisketSession__uset_session(j, this, jm_getSession_1__hZ(j, l_request, 1))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__new_1(mut j: JS, var p_pageContext: Int64) -> Int64:
    _ = BasicWeblisketSession__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
    _ = BasicWeblisketSession__init_1(j, this, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicWeblisketSession__m_setRole_1__pO(mut j: JS, var this: Int64, var p_aRole: Int64) -> Int64:
    var l_aRole: Int64 = p_aRole
    _ = jm_setAttribute_2__hSO(j, BasicWeblisketSession__uget_session(j, this), jm_toString_0(j, BasicUserRoleData__sget_NAME(j)), l_aRole)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_getRole_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), jm_toString_0(j, BasicUserRoleData__sget_NAME(j)))
def BasicWeblisketSession__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_password: Int64) -> Int64:
    var l_password: Int64 = p_password
    _ = jm_setAttribute_2__hSS(j, BasicWeblisketSession__uget_session(j, this), UserData__sget_PASSWORD(j), l_password)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = jm_setAttribute_2__hSS(j, BasicWeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j), l_userName)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setPaymentMethod_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSS(j, BasicWeblisketSession__uget_session(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setAuthenticated_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setAttribute_2__hSS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j), jgetf_TRUE_STRING(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setAttempts_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSO(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_ATTEMPTS(j), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setTimeout_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hUS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hUS(j, BasicWeblisketSession__uget_session(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_getWebAppPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), GLOBALS2__sget_WEBAPPPATH(j))
def BasicWeblisketSession__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j))
def BasicWeblisketSession__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), UserData__sget_PASSWORD(j))
def BasicWeblisketSession__m_getPaymentMethod_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
def BasicWeblisketSession__m_getAuthentication_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j))
def BasicWeblisketSession__m_getAttempts_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_ATTEMPTS(j))
def BasicWeblisketSession__m_getTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hU(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j))
def BasicWeblisketSession__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hU(j, BasicWeblisketSession__uget_session(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
def BasicWeblisketSession__m_setAuthenticated_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j), jgetf_FALSE_STRING(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hU(j, BasicWeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), jm_toString_0(j, BasicUserRoleData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, BasicWeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeblisketSession__m_getCreationTime_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCreationTime_0(j, BasicWeblisketSession__uget_session(j, this))
def BasicWeblisketSession__m_getLastAccessedTime_0(mut j: JS, var this: Int64) -> Int64:
    var l_lastAccessedTime: Int64 = jm_getLastAccessedTime_0(j, BasicWeblisketSession__uget_session(j, this))
    if (j.jexc != 0):
        return 0
    return l_lastAccessedTime

