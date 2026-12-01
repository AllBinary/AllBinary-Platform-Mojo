# jpackage admin.tags
# jclass FileAuthenticationTag extends CustomTagSupport
# jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
var FileAuthenticationTag__sinit: Int64 = 0
def FileAuthenticationTag__clinit(mut j: JS) -> Int64:
    if (j.FileAuthenticationTag__sinit != 0):
        return 0
    j.FileAuthenticationTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def FileAuthenticationTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileAuthenticationTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileAuthenticationTag__initFields(j, this)
    return 0
def FileAuthenticationTag__new_0(mut j: JS) -> Int64:
    _ = FileAuthenticationTag__clinit(j)
    var this: Int64 = jnew(j, jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
    _ = FileAuthenticationTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileAuthenticationTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = FileAuthenticationTag__uset_command(j, this, l_command)
    return 0
def FileAuthenticationTag__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = FileAuthenticationTag__uset_userName(j, this, l_userName)
    return 0
def FileAuthenticationTag__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FileAuthenticationTag__uset_password(j, this, l_value)
    return 0
def FileAuthenticationTag__m_setNewPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FileAuthenticationTag__uset_newPassword(j, this, l_value)
    return 0
def FileAuthenticationTag__m_setRoles_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = FileAuthenticationTag__uset_roles(j, this, l_values)
    return 0
def FileAuthenticationTag__m_makeSessionValid_2__pOS(mut j: JS, var this: Int64, var p_storedRole: Int64, var p_userName: Int64) -> Int64:
    var l_storedRole: Int64 = p_storedRole
    var l_userName: Int64 = p_userName
    _ = jm_setAuthenticated_0(j, FileAuthenticationTag__uget_weblisketSession(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setRole_1__hO(j, FileAuthenticationTag__uget_weblisketSession(j, this), l_storedRole)
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, FileAuthenticationTag__uget_weblisketSession(j, this), l_userName)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAttribute_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEPASSWORD(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = FileAuthenticationTag__uset_authenticated(j, this, jm_getAuthentication_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = FileAuthenticationTag__uset_sessionUserName(j, this, jm_getUserName_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = FileAuthenticationTag__uset_role(j, this, jm_getRole_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = FileAuthenticationTag__uset_attemptsInteger(j, this, jm_getAttempts_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = FileAuthenticationTag__uset_timeout(j, this, jm_getTimeout_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_nextAttempt_0(mut j: JS, var this: Int64) -> Int64:
    if ((FileAuthenticationTag__uget_attemptsInteger(j, this) != 0) and (jm_intValue_0(j, FileAuthenticationTag__uget_attemptsInteger(j, this)) > 0)):
        _ = jm_setAttempts_1__hO(j, FileAuthenticationTag__uget_weblisketSession(j, this), Integer__new_1(j, ji(j, (jm_intValue_0(j, FileAuthenticationTag__uget_attemptsInteger(j, this)) + 1))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setAttempts_1__hO(j, FileAuthenticationTag__uget_weblisketSession(j, this), Integer__new_1(j, 1))
        if (j.jexc != 0):
            return 0
    return 0
def FileAuthenticationTag__m_changePassword_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_userName: Int64 = jm_getParameter_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j))
        if (j.jexc != 0):
            break
        var l_password: Int64 = jm_getParameter_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEPASSWORD(j))
        if (j.jexc != 0):
            break
        var l_newPassword: Int64 = jm_getParameter_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD(j))
        if (j.jexc != 0):
            break
        var l_newReenteredPassword: Int64 = jm_getParameter_1__hS(j, FileAuthenticationTag__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD(j))
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, l_newPassword, l_newReenteredPassword) != 0):
            return 0
        var l_installerInfo: Int64 = InstallerInfo__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_isValid_2__hSS(j, l_installerInfo, l_userName, l_password)):
            _ = jm_setPassword_1__hS(j, l_installerInfo, l_newPassword)
            if (j.jexc != 0):
                break
            _ = jm_write_0(j, l_installerInfo)
            if (j.jexc != 0):
                break
            _ = jm_setUserName_1__hS(j, FileAuthenticationTag__uget_weblisketSession(j, this), l_userName)
            if (j.jexc != 0):
                break
            _ = jm_setPassword_1__hS(j, FileAuthenticationTag__uget_weblisketSession(j, this), l_newPassword)
            if (j.jexc != 0):
                break
            return 1
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "invalidateSession()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_invalidateSession_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_clear_0(j, FileAuthenticationTag__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        return jm_intValue_0(j, Integer__new_1(j, TagSupport__sget_EVAL_BODY_INCLUDE(j)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "invalidateSession()"), l_e)
            if (j.jexc != 0):
                return 0
        return TagSupport__sget_SKIP_BODY(j)
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_isSessionOld_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (FileAuthenticationTag__uget_role(j, this) != 0):
            var l_timeCreated: Int64 = jm_getCreationTime_0(j, FileAuthenticationTag__uget_weblisketSession(j, this))
            if (j.jexc != 0):
                break
            var l_sessionTimout: Int64 = jm_getSessionTimeout_0(j, FileAuthenticationTag__uget_role(j, this))
            if (j.jexc != 0):
                break
            var l_calendar: Int64 = Calendar__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_timeFirst: Int64 = jlsub(j, jm_getTimeInMillis_0(j, l_calendar), l_sessionTimout)
            if (j.jexc != 0):
                break
            if (l_timeFirst > l_timeCreated):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    var l_stringBuffer: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Session Is Old - Timeout: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendlong_1__hL(j, l_stringBuffer, l_sessionTimout)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Eval: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timeFirst)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " > "))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timeCreated)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isSessionOld()"))
                    if (j.jexc != 0):
                        break
                return jm_booleanValue_0(j, 1)
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role Is Not In Session"), this, jr_str(j, "isSessionOld()"))
                if (j.jexc != 0):
                    break
        return jm_booleanValue_0(j, jm_isRarelyUsedSession_0(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isSessionOld()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_isRarelyUsedSession_0(mut j: JS, var this: Int64) -> Int64:
    if (FileAuthenticationTag__uget_role(j, this) != 0):
        var l_timeCreated: Int64 = jm_getCreationTime_0(j, FileAuthenticationTag__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            return 0
        var l_lastAccess: Int64 = jm_getLastAccessedTime_0(j, FileAuthenticationTag__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            return 0
        var l_timePassed: Int64 = jm_getSessionInactivityTimeout_0(j, FileAuthenticationTag__uget_role(j, this))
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
            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_timePassed)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isRarelyUsedSession()"))
            if (j.jexc != 0):
                return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_AUTHENTICATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role Is Not In Session"), this, jr_str(j, "isRarelyUsedSession()"))
            if (j.jexc != 0):
                return 0
    return 0
def FileAuthenticationTag__m_isRoleValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_makeSessionValid_2__hUS(j, this, jgetf_INSTALLER(j, BasicUserRoleFactory__s_getInstance_0(j)), FileAuthenticationTag__uget_userName(j, this))
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, 1)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isRoleValid()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_validRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying New login<p>"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set valid role")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "validRole()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_invalidRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setAuthenticated_1__hZ(j, FileAuthenticationTag__uget_weblisketSession(j, this), 0)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Sorry your username and password is invalid on this page."))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying New login<p>"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set role invalid")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "invalidRole()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_isAuthenticationSessionValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), FileAuthenticationTag__uget_authenticated(j, this))):
            var l_size: Int64 = jm_size_0(j, FileAuthenticationTag__uget_roles(j, this))
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N76196: Bool = True
                while True:
                    if (not jfirst_N76196):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N76196 = False
                    if (not (l_index < l_size)):
                        break
                    var l_mustBeOfRole: Int64 = jm_get_1__hI(j, FileAuthenticationTag__uget_roles(j, this), l_index)
                    if (j.jexc != 0):
                        break
                    if ((FileAuthenticationTag__uget_sessionUserName(j, this) != 0) and jt(j, jm_equals_1__hO(j, FileAuthenticationTag__uget_role(j, this), l_mustBeOfRole))):
                        return jm_booleanValue_0(j, 1)
            if (j.jexc != 0):
                break
            return jm_booleanValue_0(j, 0)
        return jm_booleanValue_0(j, 0)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isAuthenticationSessionValid()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_processIfNewLogin_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Starting for User: "), FileAuthenticationTag__uget_userName(j, this)), jr_str(j, " Attempt: ")), jr_strOf(j, jm_getAttempts_0(j, FileAuthenticationTag__uget_weblisketSession(j, this)))), this, jr_str(j, "processIfNewLogin()"))
            if (j.jexc != 0):
                break
        if ((((FileAuthenticationTag__uget_userName(j, this) != 0) and (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_userName(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)) and (FileAuthenticationTag__uget_password(j, this) != 0)) and (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_password(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)):
            var l_login: Int64 = 0
            var l_installerInfo: Int64 = InstallerInfo__new_0(j)
            if (j.jexc != 0):
                break
            if jt(j, jm_isValid_2__hSS(j, l_installerInfo, FileAuthenticationTag__uget_userName(j, this), FileAuthenticationTag__uget_password(j, this))):
                l_login = GLOBALS2__sget_LOGINSUCCESS(j)
            else:
                l_login = GLOBALS2__sget_LOGINFAILED(j)
            if (jm_compareTo_1__hS(j, l_login, GLOBALS2__sget_LOGINSUCCESS(j)) == 0):
                _ = jm_setAttempts_1__hO(j, FileAuthenticationTag__uget_weblisketSession(j, this), Integer__new_1(j, 0))
                if (j.jexc != 0):
                    break
                return jm_booleanValue_0(j, 1)
            _ = jm_nextAttempt_0(j, this)
            if (j.jexc != 0):
                break
            return jm_booleanValue_0(j, 0)
        _ = jm_nextAttempt_0(j, this)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, 0)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "processIfNewLogin()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_processInvalidation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), FileAuthenticationTag__uget_timeout(j, this))):
            _ = jm_invalidateSession_0(j, this)
            if (j.jexc != 0):
                break
            return jm_booleanValue_0(j, 1)
        if True:
            _ = jm_setTimeout_1__hS(j, FileAuthenticationTag__uget_weblisketSession(j, this), jgetf_TRUE_STRING(j, BooleanFactory__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            return jm_booleanValue_0(j, 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, FileAuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileAuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isSetToInvalidate()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileAuthenticationTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = FileAuthenticationTag__uset_request(j, this, jm_getRequest_0(j, FileAuthenticationTag__uget_pageContext(j, this)))
        if (j.jexc != 0):
            break
        _ = FileAuthenticationTag__uset_weblisketSession(j, this, BasicWeblisketSession__new_1(j, FileAuthenticationTag__uget_pageContext(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_getFormData_0(j, this)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Started"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if (FileAuthenticationTag__uget_command(j, this) != 0):
            if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_CHANGEPASSWORD(j)) == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Change Password"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                if jt(j, jnot(j, jm_changePassword_0(j, this))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Password Change Attempt Failed.<p>"))
                    if (j.jexc != 0):
                        break
                    return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    _ = jm_print_1__hS(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Password Changed Successfully.<p>"))
                    if (j.jexc != 0):
                        break
                    return FileAuthenticationTag__uget_SKIP_BODY(j, this)
            elif (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), WeblisketSessionData__sget_INVALIDATESESSION(j)) == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "INVALIDATESESSION"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                return jm_invalidateSession_0(j, this)
            else:
                if jt(j, jm_isSessionOld_0(j, this)):
                    if jt(j, jm_processInvalidation_0(j, this)):
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Processing Invalidation"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1__hS(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Please login again.<p>"))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return TagSupport__sget_SKIP_BODY(j)
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                    else:
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Preparing session for invalidation"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return TagSupport__sget_SKIP_BODY(j)
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                if (((((FileAuthenticationTag__uget_userName(j, this) == 0) or (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_userName(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)) and ((FileAuthenticationTag__uget_password(j, this) == 0) or (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_password(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0))) and (FileAuthenticationTag__uget_roles(j, this) != 0)) and jt(j, jm_isAuthenticationSessionValid_0(j, this))):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Authenticated session is valid"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                        return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                    else:
                        return TagSupport__sget_SKIP_BODY(j)
                if (((FileAuthenticationTag__uget_userName(j, this) != 0) and (FileAuthenticationTag__uget_password(j, this) != 0)) and jt(j, jm_processIfNewLogin_0(j, this))):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Processing new login."), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if jt(j, jm_isRoleValid_0(j, this)):
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role is valid - Processing new login"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_strOf(j, FileAuthenticationTag__u_validRole_0(j, this)))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                        else:
                            return FileAuthenticationTag__uget_SKIP_BODY(j, this)
                    else:
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_strOf(j, FileAuthenticationTag__u_invalidRole_0(j, this)))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return FileAuthenticationTag__uget_SKIP_BODY(j, this)
                        else:
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jr_str(j, "Invalid Login"), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if ((((FileAuthenticationTag__uget_userName(j, this) != 0) and (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_userName(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)) and (FileAuthenticationTag__uget_password(j, this) != 0)) and (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_password(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) != 0)):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, FileAuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Sorry your username and/or password is invalid.<p>"))
                        if (j.jexc != 0):
                            break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    var l_stringBuffer: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Major authentication error - userName: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, FileAuthenticationTag__uget_userName(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Password: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, FileAuthenticationTag__uget_password(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Command: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, FileAuthenticationTag__uget_command(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, FileAuthenticationTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, FileAuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                if (jm_compareTo_1__hS(j, FileAuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                    return TagSupport__sget_SKIP_BODY(j)
                else:
                    return TagSupport__sget_EVAL_BODY_INCLUDE(j)
        return FileAuthenticationTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, FileAuthenticationTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return FileAuthenticationTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, FileAuthenticationTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return FileAuthenticationTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

