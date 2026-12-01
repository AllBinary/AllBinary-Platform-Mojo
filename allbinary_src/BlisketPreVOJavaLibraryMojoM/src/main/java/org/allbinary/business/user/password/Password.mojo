# jpackage org.allbinary.business.user.password
# jclass Password extends Object
# jfield Password logUtil password
var Password__sinit: Int64 = 0
def Password__clinit(mut j: JS) -> Int64:
    if (j.Password__sinit != 0):
        return 0
    j.Password__sinit = 1
    _ = Object__clinit(j)
    return 0
def Password__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Password__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Password__init_1(mut j: JS, var this: Int64, var p_password: Int64) -> Int64:
    var l_password: Int64 = p_password
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Password__initFields(j, this)
    _ = Password__uset_password(j, this, l_password)
    return 0
def Password__new_1(mut j: JS, var p_password: Int64) -> Int64:
    _ = Password__clinit(j)
    var this: Int64 = jnew(j, jcid_Password, jsize_Password)
    _ = Password__init_1(j, this, p_password)
    if (j.jexc != 0):
        return 0
    return this
def Password__m_set_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Password__uset_password(j, this, l_value)
    return 0
def Password__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return Password__uget_password(j, this)
def Password__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_valid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, Password__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Password: "), Password__uget_password(j, this)), this, jgetf_IS_VALID(j, l_commonStrings))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), Password__uget_password(j, this), 6, UserData__sget_MAXLEN(j)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATION(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, Password__uget_logUtil(j, this), jr_str(j, "Password is invalid"), this, jgetf_IS_VALID(j, l_commonStrings))
                if (j.jexc != 0):
                    break
            l_valid = 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VALIDATIONERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, Password__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), jr_str(j, "Password"), jgetf_IS_VALID(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def Password__m_getValidationInfo_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), Password__uget_password(j, this), 6, UserData__sget_MAXLEN(j)))):
        return jr_str(j, "Please enter a Password with more than 6 characters.<br />")
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return jgetf_EMPTY_STRING(j, l_stringUtil)
def Password__m_toVector_1__pS(mut j: JS, var this: Int64, var p_secret: Int64) -> Int64:
    var l_secret: Int64 = p_secret
    _ = Password__uset_password(j, this, jm_getNonNull_1__hS(j, StringUtil__s_getInstance_0(j), Password__uget_password(j, this)))
    if (j.jexc != 0):
        return 0
    var l_random: Int64 = jm_nextInt_1__hI(j, Random__new_0(j), SuperCrypt__sget_KEYMAX(j))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, Integer__new_1(j, l_random)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, l_secret)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_encrypt_1__hS(j, SuperCrypt__new_1(j, l_random), Password__uget_password(j, this)))
    if (j.jexc != 0):
        return 0
    return l_vector
def Password__m_toHashMap_1__pS(mut j: JS, var this: Int64, var p_secret: Int64) -> Int64:
    var l_secret: Int64 = p_secret
    _ = Password__uset_password(j, this, jm_getNonNull_1__hS(j, StringUtil__s_getInstance_0(j), Password__uget_password(j, this)))
    if (j.jexc != 0):
        return 0
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_random: Int64 = jm_nextInt_1__hI(j, Random__new_0(j), SuperCrypt__sget_KEYMAX(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j)), jm_toString_0(j, Integer__new_1(j, l_random)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_SECRET(j), l_secret)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, UserData__sget_PASSWORD(j), jm_encrypt_1__hS(j, SuperCrypt__new_1(j, l_random), Password__uget_password(j, this)))
    if (j.jexc != 0):
        return 0
    return l_values

