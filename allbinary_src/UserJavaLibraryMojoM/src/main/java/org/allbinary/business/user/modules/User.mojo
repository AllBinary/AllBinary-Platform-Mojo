# jpackage org.allbinary.business.user.modules
# jclass User extends Object implements UserInterface
# jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
var User__sinit: Int64 = 0
def User__clinit(mut j: JS) -> Int64:
    if (j.User__sinit != 0):
        return 0
    j.User__sinit = 1
    _ = Object__clinit(j)
    return 0
def User__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = User__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def User__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = User__initFields(j, this)
    _ = User__uset_userConfigurationInterface(j, this, UserConfigurationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = User__uset_password(j, this, Password__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def User__new_0(mut j: JS) -> Int64:
    _ = User__clinit(j)
    var this: Int64 = jnew(j, jcid_User, jsize_User)
    _ = User__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def User__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = User__initFields(j, this)
    _ = jm_getFormData_1__hU(j, this, jm_toHashMap_0(j, RequestParams__new_1(j, l_request)))
    if (j.jexc != 0):
        return 0
    _ = User__uset_userConfigurationInterface(j, this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(j, jm_getRole_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def User__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = User__clinit(j)
    var this: Int64 = jnew(j, jcid_User, jsize_User)
    _ = User__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def User__init_b_1(mut j: JS, var this: Int64, var p_userHashMap: Int64) -> Int64:
    var l_userHashMap: Int64 = p_userHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = User__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_userHashMap)
    if (j.jexc != 0):
        return 0
    _ = User__uset_userConfigurationInterface(j, this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(j, jm_getRole_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def User__new_b_1(mut j: JS, var p_userHashMap: Int64) -> Int64:
    _ = User__clinit(j)
    var this: Int64 = jnew(j, jcid_User, jsize_User)
    _ = User__init_b_1(j, this, p_userHashMap)
    if (j.jexc != 0):
        return 0
    return this
def User__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_userHashMap: Int64) -> Int64:
    var l_userHashMap: Int64 = p_userHashMap
    _ = User__uset_userName(j, this, jm_get_0(j, UserName__new_1(j, l_userHashMap)))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_passwordString: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_PASSWORD(j)))
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, User__uget_userName(j, this))) and jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_passwordString))):
        _ = User__uset_userName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME(j))))
        if (j.jexc != 0):
            return 0
        l_passwordString = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD(j)))
        if (j.jexc != 0):
            return 0
    var l_encryption: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_secret: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_SECRET(j)))
    if (j.jexc != 0):
        return 0
    _ = User__uset_password(j, this, Password__new_1(j, l_passwordString))
    if (j.jexc != 0):
        return 0
    _ = User__uset_prefixName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_PREFIXNAME(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_firstName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_FIRSTNAME(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_lastName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_LASTNAME(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_middleName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_MIDDLENAME(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_suffixName(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_SUFFIXNAME(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_company(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_COMPANY(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_positionAtCompany(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_POSITIONATCOMPANY(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_mainEmail(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_MAINEMAIL(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_secondaryEmail(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_SECONDARYEMAIL(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_homePhone(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_HOMEPHONE(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_cellPhone(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_CELLPHONE(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_workPhone(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_WORKPHONE(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_otherContact(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_OTHERCONTACT(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_electronicDevice(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_ELECTRONICDEVICE(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_fax(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_FAX(j))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_role(j, this, UserRoleB__s_getRole_1__hO(j, jm_get_1__hS(j, l_userHashMap, jm_toString_0(j, UserRoleData__sget_NAME(j)))))
    if (j.jexc != 0):
        return 0
    _ = User__uset_permissions(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, UserData__sget_PERMISSIONS(j))))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, User__uget_permissions(j, this)))) and (jm_compareTo_1__hS(j, User__uget_permissions(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))) == 0)):
        _ = User__uset_permissions(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))))
        if (j.jexc != 0):
            return 0
    elif (User__uget_permissions(j, this) == 0):
        _ = User__uset_permissions(j, this, jr_str(j, "No Permissions"))
    _ = User__uset_enable(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_userHashMap, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def User__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_1__hS(j, UserName__s_getInstance_0(j), User__uget_userName(j, this))))):
            l_valid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, User__uget_password(j, this))))):
            l_valid = 0
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_firstName(j, this), 1, UserData__sget_MAXLEN(j)))):
            l_valid = 0
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_lastName(j, this), 1, UserData__sget_MAXLEN(j)))):
            l_valid = 0
        if (jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_mainEmail(j, this), 1, UserData__sget_MAXLEN(j)))) or (jm_indexOf_1__hS(j, User__uget_mainEmail(j, this), jr_str(j, "@")) == (-1))):
            l_valid = 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, User__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def User__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, UserName__s_getValidationInfo_1__hS(j, User__uget_userName(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getValidationInfo_0(j, User__uget_password(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_firstName(j, this), 1, UserData__sget_MAXLEN(j)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid First Name.<br />"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_lastName(j, this), 1, UserData__sget_MAXLEN(j)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid Last Name.<br />"))
            if (j.jexc != 0):
                break
        if (jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, User__uget_mainEmail(j, this), 1, UserData__sget_MAXLEN(j)))) or (jm_indexOf_1__hS(j, User__uget_mainEmail(j, this), jr_str(j, "@")) == (-1))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid email address.<br />"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, User__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def User__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_userName(j, this, l_value)
    return 0
def User__m_setPrefixName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_prefixName(j, this, l_value)
    return 0
def User__m_setFirstName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_firstName(j, this, l_value)
    return 0
def User__m_setLastName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_lastName(j, this, l_value)
    return 0
def User__m_setMiddleName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_middleName(j, this, l_value)
    return 0
def User__m_setSuffixName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_suffixName(j, this, l_value)
    return 0
def User__m_setCompany_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_company(j, this, l_value)
    return 0
def User__m_setPositionAtCompany_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_positionAtCompany(j, this, l_value)
    return 0
def User__m_setMainEmail_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_mainEmail(j, this, l_value)
    return 0
def User__m_setSecondaryEmail_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_secondaryEmail(j, this, l_value)
    return 0
def User__m_setHomePhone_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_homePhone(j, this, l_value)
    return 0
def User__m_setCellPhone_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_cellPhone(j, this, l_value)
    return 0
def User__m_setWorkPhone_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_workPhone(j, this, l_value)
    return 0
def User__m_setOtherContact_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_otherContact(j, this, l_value)
    return 0
def User__m_setElectronicContact_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_electronicDevice(j, this, l_value)
    return 0
def User__m_setFax_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_fax(j, this, l_value)
    return 0
def User__m_setRole_1__pO(mut j: JS, var this: Int64, var p_role: Int64) -> Int64:
    var l_role: Int64 = p_role
    _ = User__uset_role(j, this, l_role)
    return 0
def User__m_setPermissions_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_permissions(j, this, l_value)
    return 0
def User__m_setEncryption_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_encryption(j, this, l_value)
    return 0
def User__m_setSecret_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = User__uset_secret(j, this, l_value)
    return 0
def User__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_set_1__hS(j, User__uget_password(j, this), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def User__m_enable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setEnable_1__hS(j, this, jr_str(j, "Yes"))
    if (j.jexc != 0):
        return 0
    return 0
def User__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setEnable_1__hS(j, this, jr_str(j, "No"))
    if (j.jexc != 0):
        return 0
    return 0
def User__m_setEnable_1__pS(mut j: JS, var this: Int64, var p_enable: Int64) -> Int64:
    var l_enable: Int64 = p_enable
    _ = User__uset_enable(j, this, l_enable)
    return 0
def User__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_userName(j, this)
def User__m_getPrefixName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_prefixName(j, this)
def User__m_getFirstName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_firstName(j, this)
def User__m_getLastName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_lastName(j, this)
def User__m_getMiddleName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_middleName(j, this)
def User__m_getSuffixName_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_suffixName(j, this)
def User__m_getCompany_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_company(j, this)
def User__m_getPositionAtCompany_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_positionAtCompany(j, this)
def User__m_getMainEmail_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_mainEmail(j, this)
def User__m_getSecondaryEmail_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_secondaryEmail(j, this)
def User__m_getHomePhone_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_homePhone(j, this)
def User__m_getCellPhone_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_cellPhone(j, this)
def User__m_getWorkPhone_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_workPhone(j, this)
def User__m_getOtherContact_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_otherContact(j, this)
def User__m_getElectronicContact_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_electronicDevice(j, this)
def User__m_getFax_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_fax(j, this)
def User__m_getRole_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_role(j, this)
def User__m_getPermissions_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_permissions(j, this)
def User__m_getEncryption_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_encryption(j, this)
def User__m_getSecret_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_secret(j, this)
def User__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_0(j, User__uget_password(j, this))
def User__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_prefixName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_firstName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_lastName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_middleName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_suffixName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_company(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_positionAtCompany(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_mainEmail(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_secondaryEmail(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_homePhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_cellPhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_workPhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_otherContact(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_electronicDevice(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_fax(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, jm_toString_0(j, jm_getRole_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_userConfigurationDomDocumentMapping: Int64 = UserConfigurationDomDocumentMapping__new_1(j, jm_getUserConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, jm_toDomDocumentString_0(j, l_userConfigurationDomDocumentMapping))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_permissions(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addAllList_1__hU(j, l_values, jm_toVector_1__hS(j, User__uget_password(j, this), User__uget_secret(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, User__uget_enable(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def User__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_USERNAME(j), User__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_PREFIXNAME(j), User__uget_prefixName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_FIRSTNAME(j), User__uget_firstName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_LASTNAME(j), User__uget_lastName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_MIDDLENAME(j), User__uget_middleName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_SUFFIXNAME(j), User__uget_suffixName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_COMPANY(j), User__uget_company(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_POSITIONATCOMPANY(j), User__uget_positionAtCompany(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_MAINEMAIL(j), User__uget_mainEmail(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_SECONDARYEMAIL(j), User__uget_secondaryEmail(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_HOMEPHONE(j), User__uget_homePhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_CELLPHONE(j), User__uget_cellPhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_WORKPHONE(j), User__uget_workPhone(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_OTHERCONTACT(j), User__uget_otherContact(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_ELECTRONICDEVICE(j), User__uget_electronicDevice(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_FAX(j), User__uget_fax(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getRole_0(j, this) != 0):
        _ = jm_put_2__hSS(j, l_values, jm_toString_0(j, UserRoleData__sget_NAME(j)), jm_toString_0(j, jm_getRole_0(j, this)))
        if (j.jexc != 0):
            return 0
    var l_userConfigurationDomDocumentMapping: Int64 = UserConfigurationDomDocumentMapping__new_1(j, jm_getUserConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_CONFIGURATION(j), jm_toDomDocumentString_0(j, l_userConfigurationDomDocumentMapping))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_PERMISSIONS(j), User__uget_permissions(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putAll_1__hU(j, l_values, jm_toHashMap_1__hS(j, User__uget_password(j, this), User__uget_secret(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), User__uget_enable(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def User__m_toPasswordHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_1__hS(j, User__uget_password(j, this), User__uget_secret(j, this))
def User__m_validateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = jm_setAuthenticated_0(j, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    _ = jm_setRole_1__hO(j, l_weblisketSession, jm_getRole_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hO(j, l_weblisketSession, jm_getUserName_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def User__m_updateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    return 0
def User__m_isSessionValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def User__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_userName(j, this)
def User__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def User__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def User__m_getUserConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return User__uget_userConfigurationInterface(j, this)
def User__m_setUserConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_userConfigurationInterface: Int64) -> Int64:
    var l_userConfigurationInterface: Int64 = p_userConfigurationInterface
    _ = User__uset_userConfigurationInterface(j, this, l_userConfigurationInterface)
    return 0

