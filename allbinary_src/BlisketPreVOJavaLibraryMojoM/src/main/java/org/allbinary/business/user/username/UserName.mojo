# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
var UserName__sinit: Int64 = 0
var UserName__sv_instance: Int64 = 0
def UserName__sget_instance(mut j: JS) -> Int64:
    _ = UserName__clinit(j)
    return j.UserName__sv_instance
def UserName__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UserName__clinit(j)
    j.UserName__sv_instance = v
    return v
def UserName__clinit(mut j: JS) -> Int64:
    if (j.UserName__sinit != 0):
        return 0
    j.UserName__sinit = 1
    _ = Object__clinit(j)
    j.UserName__sv_instance = UserName__new_0(j)
    return 0
def UserName__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserName__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserName__s_getInstance_0(mut j: JS) -> Int64:
    _ = UserName__clinit(j)
    return UserName__sget_instance(j)
def UserName__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserName__initFields(j, this)
    return 0
def UserName__new_0(mut j: JS) -> Int64:
    _ = UserName__clinit(j)
    var this: Int64 = jnew(j, jcid_UserName, jsize_UserName)
    _ = UserName__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserName__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserName__initFields(j, this)
    _ = UserName__uset_userName(j, this, jm_get_1__hS(j, l_hashMap, UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UserName__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = UserName__clinit(j)
    var this: Int64 = jnew(j, jcid_UserName, jsize_UserName)
    _ = UserName__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def UserName__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_isValid_1__hS(j, this, UserName__uget_userName(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserName__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jr_str(j, "isUserNameValid()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserName__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return UserName__uget_userName(j, this)
def UserName__m_isValid_1__pS(mut j: JS, var this: Int64, var p_aUserName: Int64) -> Int64:
    var l_aUserName: Int64 = p_aUserName
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_valid: Int64 = jgetf_TRUE(j, l_booleanFactory)
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserName__uget_logUtil(j, this), jr_concat(j, jr_str(j, "UserName: "), l_aUserName), this, jgetf_IS_VALID(j, l_commonStrings))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), l_aUserName, 5, UserData__sget_MAXLEN(j)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UserName__uget_logUtil(j, this), jr_str(j, "UserName is invalid"), this, jgetf_IS_VALID(j, l_commonStrings))
                if (j.jexc != 0):
                    break
            l_valid = jgetf_FALSE(j, l_booleanFactory)
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserName__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserName__s_getValidationInfo_1__pS(mut j: JS, var p_aUserName: Int64) -> Int64:
    _ = UserName__clinit(j)
    var l_aUserName: Int64 = p_aUserName
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), l_aUserName, 5, UserData__sget_MAXLEN(j)))):
        return jr_str(j, "Please enter a User Name with more than 5 characters.<br/>")
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

