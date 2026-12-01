# jpackage admin.tags
# jclass AuthenticationTag extends CustomTagSupport
# jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
var AuthenticationTag__sinit: Int64 = 0
def AuthenticationTag__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationTag__sinit != 0):
        return 0
    j.AuthenticationTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def AuthenticationTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationTag__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationTag__uset_userName(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = AuthenticationTag__uset_password(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    return 0
def AuthenticationTag__new_0(mut j: JS) -> Int64:
    _ = AuthenticationTag__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationTag, jsize_AuthenticationTag)
    _ = AuthenticationTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = AuthenticationTag__uset_command(j, this, l_command)
    return 0
def AuthenticationTag__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = AuthenticationTag__uset_userName(j, this, l_userName)
    return 0
def AuthenticationTag__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = AuthenticationTag__uset_password(j, this, l_value)
    return 0
def AuthenticationTag__m_setNewPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = AuthenticationTag__uset_newPassword(j, this, l_value)
    return 0
def AuthenticationTag__m_setRoles_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AuthenticationTag__uset_roles(j, this, l_values)
    return 0
def AuthenticationTag__m_changePassword_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationRequestHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "changePassword"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "changePassword()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_newPassword_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationRequestHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "newPassword"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "newPassword()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_invalidateSession_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "invalidateSession"), 0)
        if (j.jexc != 0):
            break
        var l_resultInteger: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_intValue_0(j, l_resultInteger)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "invalidateSession()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return TagSupport__sget_SKIP_BODY(j)
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_isSessionOld_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "isSessionOld"), 0)
        if (j.jexc != 0):
            break
        var l_resultBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_resultBoolean)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isSessionOld()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_isRoleValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationRequestHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, AuthenticationTag__uget_userName(j, this)), jr_classNameOf(j, AuthenticationTag__uget_password(j, this)), jr_classNameOf(j, AuthenticationTag__uget_roles(j, this))])
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSA(j, l_addressHelperClass, jr_str(j, "isRoleValid"), l_methodParams)
        if (j.jexc != 0):
            break
        var l_methodArgs: Int64 = jr_arrayOfT(j, [AuthenticationTag__uget_userName(j, this), AuthenticationTag__uget_password(j, this), AuthenticationTag__uget_roles(j, this)])
        var l_resultBoolean: Int64 = jm_invoke_2__hOA(j, l_method, l_anyType, l_methodArgs)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_resultBoolean)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isRoleValid()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_validRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "validRole"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set valid role")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "validRole()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_invalidRole_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "invalidRole"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set role invalid")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "invalidRole()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_isAuthenticationSessionValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, AuthenticationTag__uget_roles(j, this))])
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSA(j, l_addressHelperClass, jr_str(j, "isAuthenticationSessionValid"), l_methodParams)
        if (j.jexc != 0):
            break
        var l_methodArgs: Int64 = jr_arrayOfT(j, [AuthenticationTag__uget_roles(j, this)])
        var l_resultBoolean: Int64 = jm_invoke_2__hOA(j, l_method, l_anyType, l_methodArgs)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_resultBoolean)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isAuthenticationSessionValid()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_processIfNewLogin_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, AuthenticationTag__uget_userName(j, this)), jr_classNameOf(j, AuthenticationTag__uget_password(j, this))])
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSA(j, l_helperClass, jr_str(j, "processIfNewLogin"), l_methodParams)
        if (j.jexc != 0):
            break
        var l_methodArgs: Int64 = jr_arrayOfT(j, [AuthenticationTag__uget_userName(j, this), AuthenticationTag__uget_password(j, this)])
        var l_resultBoolean: Int64 = jm_invoke_2__hOA(j, l_method, l_anyType, l_methodArgs)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_resultBoolean)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "processIfNewLogin()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_processInvalidation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, AuthenticationHelperFactory__new_0(j), AuthenticationTag__uget_propertiesHashMap(j, this), AuthenticationTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "processInvalidation"), 0)
        if (j.jexc != 0):
            break
        var l_resultBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_resultBoolean)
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
            _ = jm_put_4__hSOSU(j, AuthenticationTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationTag__uget_commonStrings(j, this)), this, jr_str(j, "isSetToInvalidate()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_request: Int64 = jm_getRequest_0(j, AuthenticationTag__uget_pageContext(j, this))
            if (j.jexc != 0):
                break
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Request URI: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getRequestURI_0(j, l_request))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if (AuthenticationTag__uget_command(j, this) != 0):
            _ = AuthenticationTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_NEWPASSWORD(j)) == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "New Password"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                if jt(j, jnot(j, jm_newPassword_0(j, this))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "New Password Request Failed.<p/>"))
                    if (j.jexc != 0):
                        break
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "New Password Was Sent.<p/>"))
                    if (j.jexc != 0):
                        break
                    return AuthenticationTag__uget_SKIP_BODY(j, this)
            elif (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_CHANGEPASSWORD(j)) == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Change Password"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                if jt(j, jnot(j, jm_changePassword_0(j, this))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Password Change Attempt Failed.<p/>"))
                    if (j.jexc != 0):
                        break
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Password Changed Successfully.<p/>"))
                    if (j.jexc != 0):
                        break
                    return AuthenticationTag__uget_SKIP_BODY(j, this)
            elif (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), WeblisketSessionData__sget_INVALIDATESESSION(j)) == 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "INVALIDATESESSION"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                return jm_invalidateSession_0(j, this)
            else:
                if jt(j, jm_isSessionOld_0(j, this)):
                    if jt(j, jm_processInvalidation_0(j, this)):
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Processing Invalidation"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Please login again.<p>"))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return TagSupport__sget_SKIP_BODY(j)
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                    else:
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Preparing session for invalidation"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return TagSupport__sget_SKIP_BODY(j)
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                if (((((AuthenticationTag__uget_userName(j, this) == 0) or (jm_compareTo_1__hS(j, AuthenticationTag__uget_userName(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)) and ((AuthenticationTag__uget_password(j, this) == 0) or (jm_compareTo_1__hS(j, AuthenticationTag__uget_password(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0))) and (AuthenticationTag__uget_roles(j, this) != 0)) and jt(j, jm_isAuthenticationSessionValid_0(j, this))):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Authenticated session is valid"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                        return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                    else:
                        return TagSupport__sget_SKIP_BODY(j)
                if (((AuthenticationTag__uget_userName(j, this) != 0) and (AuthenticationTag__uget_password(j, this) != 0)) and jt(j, jm_processIfNewLogin_0(j, this))):
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Processing new login."), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if jt(j, jm_isRoleValid_0(j, this)):
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role is valid - Processing new login"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_strOf(j, AuthenticationTag__u_validRole_0(j, this)))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                        else:
                            return AuthenticationTag__uget_SKIP_BODY(j, this)
                    else:
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        _ = jm_print_1(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_strOf(j, AuthenticationTag__u_invalidRole_0(j, this)))
                        if (j.jexc != 0):
                            break
                        if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                            return AuthenticationTag__uget_SKIP_BODY(j, this)
                        else:
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jr_str(j, "Invalid Login"), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                        if (j.jexc != 0):
                            break
                    if ((((AuthenticationTag__uget_userName(j, this) != 0) and (jm_compareTo_1__hS(j, AuthenticationTag__uget_userName(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)) and (AuthenticationTag__uget_password(j, this) != 0)) and (jm_compareTo_1__hS(j, AuthenticationTag__uget_password(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, AuthenticationTag__uget_pageContext(j, this)), jr_str(j, "Sorry your username and/or password is invalid.<p/>"))
                        if (j.jexc != 0):
                            break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AuthenticationTag__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Major authentication error - userName: ")), AuthenticationTag__uget_userName(j, this)), jr_str(j, " Password: ")), AuthenticationTag__uget_password(j, this)), jr_str(j, " Command: ")), AuthenticationTag__uget_command(j, this))), this, jgetf_DO_START_TAG(j, AuthenticationTag__uget_tagStrings(j, this)))
                    if (j.jexc != 0):
                        break
                if (jm_compareTo_1__hS(j, AuthenticationTag__uget_command(j, this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED(j)) == 0):
                    return TagSupport__sget_SKIP_BODY(j)
                else:
                    return TagSupport__sget_EVAL_BODY_INCLUDE(j)
        return AuthenticationTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, AuthenticationTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return AuthenticationTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, AuthenticationTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return AuthenticationTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

