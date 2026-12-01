# jpackage admin.taghelpers
# jclass AuthenticationRequestHelper extends TagHelper
# jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
var AuthenticationRequestHelper__sinit: Int64 = 0
def AuthenticationRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationRequestHelper__sinit != 0):
        return 0
    j.AuthenticationRequestHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def AuthenticationRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelper__initFields(j, this)
    _ = AuthenticationRequestHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = AuthenticationRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    _ = AuthenticationRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationRequestHelper__init_b_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelper__initFields(j, this)
    _ = AuthenticationRequestHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelper__uset_request(j, this, l_httpServletRequest)
    return 0
def AuthenticationRequestHelper__new_b_2(mut j: JS, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    _ = AuthenticationRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    _ = AuthenticationRequestHelper__init_b_2(j, this, p_hashMap, p_httpServletRequest)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationRequestHelper__m_generateNewPassword_0(mut j: JS, var this: Int64) -> Int64:
    if ((AuthenticationRequestHelper__uget_weblisketSession(j, this) != 0) and (jm_getId_0(j, AuthenticationRequestHelper__uget_weblisketSession(j, this)) != 0)):
        var l_startIndex: Int64 = jm_length_0(j, jm_getId_0(j, AuthenticationRequestHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            return 0
        if (l_startIndex >= 8):
            return jm_substring_1__hI(j, jm_getId_0(j, AuthenticationRequestHelper__uget_weblisketSession(j, this)), ji(j, (l_startIndex - 8)))
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Error Generating New Password")))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Session Available For Generating New Password")))
        if (j.jexc != 0):
            return 0
    return 0
def AuthenticationRequestHelper__m_newPassword_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_userName: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j))
        if (j.jexc != 0):
            break
        var l_email: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), UserData__sget_MAINEMAIL(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Generating New Password For: "), l_userName), this, jr_str(j, "newPassword()"))
            if (j.jexc != 0):
                break
        var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_userInterface: Int64 = jm_getUser_1__hS(j, l_userEntityInterface, l_userName)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, jm_getMainEmail_0(j, l_userInterface), l_email) != 0):
            if ((jm_getSecondaryEmail_0(j, l_userInterface) != 0) and (jm_compareTo_1__hS(j, jm_getSecondaryEmail_0(j, l_userInterface), l_email) != 0)):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "Requested Email Is Not In User Profile"), this, jr_str(j, "newPassword()"))
                    if (j.jexc != 0):
                        break
                return 0
        var l_newPassword: Int64 = jm_generateNewPassword_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setPassword_1__hS(j, l_userInterface, l_newPassword)
        if (j.jexc != 0):
            break
        var l_newPasswordHashMap: Int64 = jm_toPasswordHashMap_0(j, l_userInterface)
        if (j.jexc != 0):
            break
        _ = jm_update_2__hSO(j, UserEntityFactory__s_getInstance_0(j), l_userName, l_newPasswordHashMap)
        if (j.jexc != 0):
            break
        _ = jm_process_0(j, NewPasswordEmail__new_3(j, AuthenticationRequestHelper__uget_abeClientInformation(j, this), l_userInterface, l_newPassword))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Generated New Password For: "), l_userName), this, jr_str(j, "newPassword()"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "newPassword()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelper__m_changePassword_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_userName: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j))
        if (j.jexc != 0):
            break
        var l_passwordString: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEPASSWORD(j))
        if (j.jexc != 0):
            break
        var l_newPassword: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD(j))
        if (j.jexc != 0):
            break
        var l_newReenteredPassword: Int64 = jm_getParameter_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Changing Password For User: "), l_userName), this, jr_str(j, "changePassword()"))
            if (j.jexc != 0):
                break
        var l_password: Int64 = Password__new_1(j, l_newPassword)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, l_password)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "New Password Is Not Valid"), this, jr_str(j, "changePassword()"))
                if (j.jexc != 0):
                    break
            return 0
        if (jm_compareTo_1__hS(j, l_newPassword, l_newReenteredPassword) != 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "New Password Fields Do Not Match"), this, jr_str(j, "changePassword()"))
                if (j.jexc != 0):
                    break
            return 0
        var l_sessionPassword: Int64 = jm_getPassword_0(j, AuthenticationRequestHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_userInterface: Int64 = jm_getUser_1__hS(j, l_userEntityInterface, l_userName)
        if (j.jexc != 0):
            break
        var l_login: Int64 = jm_login_2__hSS(j, l_userEntityInterface, l_userName, l_passwordString)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, l_login, GLOBALS2__sget_LOGINSUCCESS(j)) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "Authentication Successful"), this, jr_str(j, "changePassword()"))
                if (j.jexc != 0):
                    break
            var l_newPasswordHashMap: Int64 = jm_toHashMap_1__hN(j, l_password, 0)
            if (j.jexc != 0):
                break
            _ = jm_update_2__hSO(j, UserEntityFactory__s_getInstance_0(j), l_userName, l_newPasswordHashMap)
            if (j.jexc != 0):
                break
            _ = jm_process_0(j, NewPasswordEmail__new_3(j, AuthenticationRequestHelper__uget_abeClientInformation(j, this), l_userInterface, l_newPassword))
            if (j.jexc != 0):
                break
            return 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "Authentication Failed"), this, jr_str(j, "changePassword()"))
            if (j.jexc != 0):
                break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_str(j, "Authentication Failed"), this, jr_str(j, "changePassword()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelper__m_isRoleValid_3__pSSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_password: Int64, var p_roles: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    var l_roles: Int64 = p_roles
    while True:
        var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_userInterface: Int64 = jm_getUser_1__hS(j, l_userEntityInterface, l_userName)
        if (j.jexc != 0):
            break
        if (jm_getRole_0(j, l_userInterface) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Role is null: "), jr_strOf(j, jm_getRole_0(j, l_userInterface))), jr_str(j, " Valid Roles: ")), jm_toString_0(j, l_roles)), this, jr_str(j, "isRoleValid()"))
                if (j.jexc != 0):
                    break
            return 0
        var l_basicUserRoleArray: Int64 = jm_toArray_0(j, l_roles)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_basicUserRoleArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N76388: Bool = True
            while True:
                if (not jfirst_N76388):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76388 = False
                if (not (l_index < l_size)):
                    break
                var l_nextRole: Int64 = jr_aget(j, l_basicUserRoleArray, l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_equals_1__hO(j, jm_getBasicUserRole_0(j, jm_getRole_0(j, l_userInterface)), l_nextRole)):
                    _ = jm_validateSession_1__hO(j, l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_removeAttribute_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_removeAttribute_1__hS(j, AuthenticationRequestHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEPASSWORD(j))
                    if (j.jexc != 0):
                        break
                    return 1
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Role is not valid: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getRole_0(j, l_userInterface)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Valid Roles: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_roles))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AuthenticationRequestHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isRoleValid()"))
            if (j.jexc != 0):
                break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "isRoleValid()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

