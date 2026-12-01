# jpackage admin.taghelpers
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
var AuthenticationHelper__sinit: Int64 = 0
def AuthenticationHelper__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationHelper__sinit != 0):
        return 0
    j.AuthenticationHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def AuthenticationHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = AuthenticationHelper__init_b_2(j, this, l_hashMap, jm_getRequest_0(j, l_pageContext))
    return 0
def AuthenticationHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = AuthenticationHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    _ = AuthenticationHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationHelper__init_b_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelper__initFields(j, this)
    _ = AuthenticationHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hOOS(j, AuthenticationHelper__uget_logUtil(j, this), jm_outputSessionInfo_0(j, this), this, jgetf_CONSTRUCTOR(j, AuthenticationHelper__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def AuthenticationHelper__new_b_2(mut j: JS, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    _ = AuthenticationHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    _ = AuthenticationHelper__init_b_2(j, this, p_hashMap, p_httpServletRequest)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationHelper__uset_authenticated(j, this, jm_getAuthentication_0(j, AuthenticationHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelper__uset_sessionUserName(j, this, jm_getUserName_0(j, AuthenticationHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelper__uset_role(j, this, jm_getRole_0(j, AuthenticationHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelper__uset_attemptsInteger(j, this, jm_getAttempts_0(j, AuthenticationHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelper__uset_timeout(j, this, jm_getTimeout_0(j, AuthenticationHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_invalidateSession_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_clear_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        return Integer__new_1(j, TagSupport__sget_EVAL_BODY_INCLUDE(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "invalidateSession()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_isSessionOld_0(mut j: JS, var this: Int64) -> Int64:
    if (AuthenticationHelper__uget_role(j, this) != 0):
        var l_timeCreated: Int64 = jm_getCreationTime_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            return 0
        var l_sessionTimout: Int64 = jm_getSessionTimeout_0(j, AuthenticationHelper__uget_role(j, this))
        if (j.jexc != 0):
            return 0
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_timeFirst: Int64 = jlsub(j, jm_getTimeInMillis_0(j, l_calendar), l_sessionTimout)
        if (j.jexc != 0):
            return 0
        if (l_timeFirst > l_timeCreated):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Session Is Old - Timeout: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendlong_1__hL(j, l_stringBuffer, l_sessionTimout)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Eval: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timeFirst)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " > "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timeCreated)
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isSessionOld()"))
                if (j.jexc != 0):
                    return 0
            return 1
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jr_str(j, "Role Is Not In Session"), this, jr_str(j, "isSessionOld()"))
            if (j.jexc != 0):
                return 0
    return jm_isRarelyUsedSession_0(j, this)
def AuthenticationHelper__m_isRarelyUsedSession_0(mut j: JS, var this: Int64) -> Int64:
    if (AuthenticationHelper__uget_role(j, this) != 0):
        var l_timeCreated: Int64 = jm_getCreationTime_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            return 0
        var l_lastAccess: Int64 = jm_getLastAccessedTime_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            return 0
        var l_inactivityAllowed: Int64 = jm_getSessionInactivityTimeout_0(j, AuthenticationHelper__uget_role(j, this))
        if (j.jexc != 0):
            return 0
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_timeFirst: Int64 = jlsub(j, jm_getTimeInMillis_0(j, l_calendar), l_lastAccess)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Session Is Rarely Used - Timeout: "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_lastAccess)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Eval: "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timeFirst)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " > "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_inactivityAllowed)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isRarelyUsedSession()"))
            if (j.jexc != 0):
                return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jr_str(j, "Role Is Not In Session"), this, jr_str(j, "isRarelyUsedSession()"))
            if (j.jexc != 0):
                return 0
    return 0
def AuthenticationHelper__m_validRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying New login<p/>"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set valid role")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "validRole()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_invalidRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setAuthenticated_1__hZ(j, AuthenticationHelper__uget_weblisketSession(j, this), 0)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Sorry your username and password is invalid on this page. "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying New login<p/>"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set role invalid")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "invalidRole()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_isAuthenticated_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), AuthenticationHelper__uget_authenticated(j, this))):
        return 1
    else:
        return 0
    return 0
def AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(mut j: JS, var this: Int64, var p_roles: Int64) -> Int64:
    var l_roles: Int64 = p_roles
    while True:
        if (AuthenticationHelper__uget_role(j, this) != 0):
            if jt(j, jm_isAuthenticated_0(j, this)):
                if (AuthenticationHelper__uget_sessionUserName(j, this) != 0):
                    var l_basicUserRole: Int64 = jm_getBasicUserRole_0(j, AuthenticationHelper__uget_role(j, this))
                    if (j.jexc != 0):
                        break
                    var l_basicUserRoleArray: Int64 = jm_toArray_0(j, l_roles)
                    if (j.jexc != 0):
                        break
                    var l_size: Int64 = jr_alen(j, l_basicUserRoleArray)
                    if True:
                        var l_index: Int64 = 0
                        var jfirst_N76171: Bool = True
                        while True:
                            if (not jfirst_N76171):
                                l_index = ji(j, (l_index + 1))
                            jfirst_N76171 = False
                            if (not (l_index < l_size)):
                                break
                            var l_mustBeOfRole: Int64 = jr_aget(j, l_basicUserRoleArray, l_index)
                            if (j.jexc != 0):
                                break
                            if jt(j, jm_equals_1__hO(j, l_basicUserRole, l_mustBeOfRole)):
                                if jt(j, jm_equals_1__hU(j, l_basicUserRole, jgetf_CUSTOMER(j, UserRoleFactory__s_getInstance_0(j)))):
                                    var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
                                    if (j.jexc != 0):
                                        break
                                    var l_userInterface: Int64 = jm_getUser_1__hS(j, l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(j, this))
                                    if (j.jexc != 0):
                                        break
                                    if jt(j, jnot(j, jm_booleanValue_0(j, jm_isSessionValid_0(j, l_userInterface)))):
                                        return 0
                                return 1
                    if (j.jexc != 0):
                        break
                return 0
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jr_str(j, "Role Is Not In Session"), this, jr_str(j, "isAuthenticationSessionValid()"))
                if (j.jexc != 0):
                    break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "isAuthenticatedSessionValid()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_nextAttempt_0(mut j: JS, var this: Int64) -> Int64:
    if ((AuthenticationHelper__uget_attemptsInteger(j, this) != 0) and (jm_intValue_0(j, AuthenticationHelper__uget_attemptsInteger(j, this)) > 0)):
        _ = jm_setAttempts_1__hO(j, AuthenticationHelper__uget_weblisketSession(j, this), Integer__new_1(j, ji(j, (jm_intValue_0(j, AuthenticationHelper__uget_attemptsInteger(j, this)) + 1))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setAttempts_1__hO(j, AuthenticationHelper__uget_weblisketSession(j, this), Integer__new_1(j, 1))
        if (j.jexc != 0):
            return 0
    return 0
def AuthenticationHelper__m_processIfNewLogin_2__pSS(mut j: JS, var this: Int64, var p_userName: Int64, var p_password: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Starting: "), l_userName), this, jr_str(j, "processIfNewLogin()"))
            if (j.jexc != 0):
                break
        if ((((l_userName != 0) and (jm_compareTo_1__hS(j, l_userName, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)) and (l_password != 0)) and (jm_compareTo_1__hS(j, l_password, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)):
            var l_login: Int64 = 0
            var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            l_login = jm_login_2__hSS(j, l_userEntityInterface, l_userName, l_password)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_login, GLOBALS2__sget_LOGINSUCCESS(j)) == 0):
                var l_userInterface: Int64 = jm_getUser_1__hS(j, l_userEntityInterface, l_userName)
                if (j.jexc != 0):
                    break
                if jt(j, jm_booleanValue_0(j, jm_isSessionValid_0(j, l_userInterface))):
                    _ = jm_setAttempts_1__hO(j, AuthenticationHelper__uget_weblisketSession(j, this), Integer__new_1(j, 0))
                    if (j.jexc != 0):
                        break
                    return 1
            _ = jm_nextAttempt_0(j, this)
            if (j.jexc != 0):
                break
            return 0
        _ = jm_nextAttempt_0(j, this)
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "processIfNewLogin()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_processInvalidation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), AuthenticationHelper__uget_timeout(j, this))):
            _ = jm_invalidateSession_0(j, this)
            if (j.jexc != 0):
                break
            return 1
        if True:
            _ = jm_setTimeout_1__hS(j, AuthenticationHelper__uget_weblisketSession(j, this), jgetf_TRUE_STRING(j, BooleanFactory__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationHelper__uget_commonStrings(j, this)), this, jr_str(j, "processInvalidation()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_outputSessionInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_timeCreated: Int64 = jm_getCreationTime_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_lastAccess: Int64 = jm_getLastAccessedTime_0(j, AuthenticationHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Time Since Last Access: "), jr_strOfLong(j, (jlsub(j, jm_getTimeInMillis_0(j, l_calendar), l_lastAccess)))), jr_str(j, "<br/>\x0a")))
        if (j.jexc != 0):
            break
        if (AuthenticationHelper__uget_role(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Auth: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AuthenticationHelper__uget_authenticated(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " UserName: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AuthenticationHelper__uget_sessionUserName(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Role: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, AuthenticationHelper__uget_role(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br/>\x0a"))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Time Left: "))
            if (j.jexc != 0):
                break
            _ = jm_appendlong_1__hL(j, l_stringBuffer, (jlsub(j, jm_getSessionTimeout_0(j, AuthenticationHelper__uget_role(j, this)), (jlsub(j, jm_getTimeInMillis_0(j, l_calendar), l_timeCreated)))))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br/>\x0a"))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Inactivity Time Allowed: "))
            if (j.jexc != 0):
                break
            _ = jm_appendlong_1__hL(j, l_stringBuffer, jm_getSessionTimeout_0(j, AuthenticationHelper__uget_role(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br/>\x0a"))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Inactivity Time Allowed: "))
            if (j.jexc != 0):
                break
            _ = jm_appendlong_1__hL(j, l_stringBuffer, jm_getSessionInactivityTimeout_0(j, AuthenticationHelper__uget_role(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br/>\x0a"))
            if (j.jexc != 0):
                break
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Role Is Not Set<br/>\x0a"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_str(j, "Error")
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelper__m_getRole_0(mut j: JS, var this: Int64) -> Int64:
    return AuthenticationHelper__uget_role(j, this)

