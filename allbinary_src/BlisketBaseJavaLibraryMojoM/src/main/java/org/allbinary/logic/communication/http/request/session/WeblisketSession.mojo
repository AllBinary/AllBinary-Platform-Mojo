# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
var WeblisketSession__sinit: Int64 = 0
def WeblisketSession__clinit(mut j: JS) -> Int64:
    if (j.WeblisketSession__sinit != 0):
        return 0
    j.WeblisketSession__sinit = 1
    _ = Object__clinit(j)
    return 0
def WeblisketSession__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WeblisketSession__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = WeblisketSession__init_b_2(j, this, l_hashMap, jm_getRequest_0(j, l_pageContext))
    return 0
def WeblisketSession__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = WeblisketSession__clinit(j)
    var this: Int64 = jnew(j, jcid_WeblisketSession, jsize_WeblisketSession)
    _ = WeblisketSession__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def WeblisketSession__init_b_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeblisketSession__initFields(j, this)
    var l_propertiesHashMap: Int64 = l_hashMap
    var l_request: Int64 = l_httpServletRequest
    _ = WeblisketSession__uset_session(j, this, jm_getSession_1__hZ(j, l_request, 1))
    if (j.jexc != 0):
        return 0
    if (jm_getStoreName_0(j, this) == 0):
        _ = jm_setStoreName_1__hO(j, this, jm_get_1__hU(j, l_propertiesHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return 0
def WeblisketSession__new_b_2(mut j: JS, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    _ = WeblisketSession__clinit(j)
    var this: Int64 = jnew(j, jcid_WeblisketSession, jsize_WeblisketSession)
    _ = WeblisketSession__init_b_2(j, this, p_hashMap, p_httpServletRequest)
    if (j.jexc != 0):
        return 0
    return this
def WeblisketSession__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getId_0(j, WeblisketSession__uget_session(j, this))
def WeblisketSession__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_password: Int64) -> Int64:
    var l_password: Int64 = p_password
    _ = jm_setAttribute_2__hSS(j, WeblisketSession__uget_session(j, this), UserData__sget_PASSWORD(j), l_password)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = jm_setAttribute_2__hSS(j, WeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j), l_userName)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setPaymentMethod_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSS(j, WeblisketSession__uget_session(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setAuthenticated_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setAttribute_2__hSS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j), jgetf_TRUE_STRING(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setRole_1__pO(mut j: JS, var this: Int64, var p_aRole: Int64) -> Int64:
    var l_aRole: Int64 = p_aRole
    _ = jm_setAttribute_2__hSO(j, WeblisketSession__uget_session(j, this), jm_toString_0(j, UserRoleData__sget_NAME(j)), l_aRole)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setAttempts_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSO(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_ATTEMPTS(j), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setTimeout_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hUS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hUS(j, WeblisketSession__uget_session(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_getWebAppPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), GLOBALS2__sget_WEBAPPPATH(j))
def WeblisketSession__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j))
def WeblisketSession__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), UserData__sget_PASSWORD(j))
def WeblisketSession__m_getPaymentMethod_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
def WeblisketSession__m_getAuthentication_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j))
def WeblisketSession__m_getAttempts_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_ATTEMPTS(j))
def WeblisketSession__m_getTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hU(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j))
def WeblisketSession__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAttribute_1__hU(j, WeblisketSession__uget_session(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
def WeblisketSession__m_getRole_0(mut j: JS, var this: Int64) -> Int64:
    var l_userRole: Int64 = jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), jm_toString_0(j, UserRoleData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    if (l_userRole != 0):
        return UserRoleB__s_getRole_1__hU(j, jm_getRole_0(j, jm_getBasicUserRole_0(j, l_userRole)))
    else:
        return 0
    return 0
def WeblisketSession__m_getOrder_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hO(j, jm_getStoreName_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_basketName: Int64 = jm_getBasketName_0(j, l_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_basketName))):
        var l_orderInterface: Int64 = jm_getAttribute_1__hS(j, WeblisketSession__uget_session(j, this), l_basketName)
        if (j.jexc != 0):
            return 0
        if (l_orderInterface == 0):
            l_orderInterface = Order__new_1(j, Basket__new_0(j))
            if (j.jexc != 0):
                return 0
        _ = jm_setAttribute_2__hSO(j, WeblisketSession__uget_session(j, this), l_basketName, l_orderInterface)
        if (j.jexc != 0):
            return 0
        return l_orderInterface
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Basket Name Not Found")))
        if (j.jexc != 0):
            return 0
    return 0
def WeblisketSession__m_setAuthenticated_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setAttribute_2__hSS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j), jgetf_FALSE_STRING(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAttribute_1__hS(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_AUTHENTICATED(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hU(j, WeblisketSession__uget_session(j, this), WeblisketSessionData__sget_TIMEOUT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, WeblisketSession__uget_session(j, this), jm_toString_0(j, UserRoleData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, WeblisketSession__uget_session(j, this), UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    return 0
def WeblisketSession__m_getCreationTime_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCreationTime_0(j, WeblisketSession__uget_session(j, this))
def WeblisketSession__m_getLastAccessedTime_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getLastAccessedTime_0(j, WeblisketSession__uget_session(j, this))
def WeblisketSession__m_removeBasket_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hO(j, jm_getStoreName_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_basketName: Int64 = jm_getBasketName_0(j, l_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_basketName))):
        _ = jm_removeAttribute_1__hS(j, WeblisketSession__uget_session(j, this), l_basketName)
        if (j.jexc != 0):
            return 0
    return 0

