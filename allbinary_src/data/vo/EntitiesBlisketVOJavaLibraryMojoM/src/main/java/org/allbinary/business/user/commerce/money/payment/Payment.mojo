# jpackage org.allbinary.business.user.commerce.money.payment
# jclass Payment extends Object implements PaymentInterface DomNodeInterface
# jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
var Payment__sinit: Int64 = 0
def Payment__clinit(mut j: JS) -> Int64:
    if (j.Payment__sinit != 0):
        return 0
    j.Payment__sinit = 1
    _ = Object__clinit(j)
    return 0
def Payment__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Payment__uset_isDefault(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def Payment__init_1(mut j: JS, var this: Int64, var p_payment: Int64) -> Int64:
    var l_payment: Int64 = p_payment
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Payment__initFields(j, this)
    _ = Payment__uset_name(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_type(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_TYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_expiration(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_EXPIRATION(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_encryption(j, this, jm_get_1__hS(j, l_payment, jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_number(j, this, jm_decrypt_1__hO(j, SuperCrypt__new_1(j, jm_intValue_0(j, Integer__new_1(j, Payment__uget_encryption(j, this)))), jm_get_1__hS(j, l_payment, PaymentData__sget_NUMBER(j))))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_id(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    var l_def: Int64 = jm_get_1__hS(j, l_payment, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if ((l_def != 0) and (jm_compareTo_1__hS(j, l_def, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j))) == 0)):
        _ = Payment__uset_isDefault(j, this, 1)
    else:
        _ = Payment__uset_isDefault(j, this, 0)
    _ = Payment__uset_tenderType(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_TENDERTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_transactionType(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_TRANSACTIONTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_aba(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_ABA(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_account(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_ACCOUNT(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_accountType(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_ACCOUNTTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_authorizationCode(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_AUTHORIZATIONCODE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_checkNumber(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_CHECKNUMBER(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_checkType(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_CHECKTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_driversLicense(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_DRIVERSLICENSE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_magneticInkCheckReader(j, this, jm_get_1__hS(j, l_payment, PaymentData__sget_MAGNETICINKCHECKREADER(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Payment__new_1(mut j: JS, var p_payment: Int64) -> Int64:
    _ = Payment__clinit(j)
    var this: Int64 = jnew(j, jcid_Payment, jsize_Payment)
    _ = Payment__init_1(j, this, p_payment)
    if (j.jexc != 0):
        return 0
    return this
def Payment__init_b_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Payment__initFields(j, this)
    _ = Payment__uset_name(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_type(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_TYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_expiration(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_EXPIRATION(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_number(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_NUMBER(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_tenderType(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_TENDERTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_transactionType(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_TRANSACTIONTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_aba(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_ABA(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_account(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_ACCOUNT(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_accountType(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_ACCOUNTTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_authorizationCode(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_AUTHORIZATIONCODE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_checkNumber(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_CHECKNUMBER(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_checkType(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_CHECKTYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_driversLicense(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_DRIVERSLICENSE(j)))
    if (j.jexc != 0):
        return 0
    _ = Payment__uset_magneticInkCheckReader(j, this, jm_getParameter_1__hS(j, l_request, PaymentData__sget_MAGNETICINKCHECKREADER(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Payment__new_b_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = Payment__clinit(j)
    var this: Int64 = jnew(j, jcid_Payment, jsize_Payment)
    _ = Payment__init_b_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def Payment__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Payment__initFields(j, this)
    return 0
def Payment__new_0(mut j: JS) -> Int64:
    _ = Payment__clinit(j)
    var this: Int64 = jnew(j, jcid_Payment, jsize_Payment)
    _ = Payment__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Payment__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_aFalse: Int64 = 0
    if ((Payment__uget_name(j, this) == 0) or (jm_compareTo_1__hS(j, Payment__uget_name(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)):
        return l_aFalse
    if ((Payment__uget_type(j, this) == 0) or (jm_compareTo_1__hS(j, Payment__uget_type(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)):
        return l_aFalse
    if ((Payment__uget_expiration(j, this) == 0) or (jm_compareTo_1__hS(j, Payment__uget_expiration(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)):
        return l_aFalse
    if ((Payment__uget_number(j, this) == 0) or (jm_compareTo_1__hS(j, Payment__uget_number(j, this), jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)):
        return l_aFalse
    if (jm_length_0(j, Payment__uget_number(j, this)) > CreditCardType__sget_MAXLEN(j)):
        return l_aFalse
    return 1
def Payment__m_setTenderType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_tenderType(j, this, l_value)
    return 0
def Payment__m_setTransactionType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_transactionType(j, this, l_value)
    return 0
def Payment__m_setAuthorizationCode_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_authorizationCode(j, this, l_value)
    return 0
def Payment__m_setCheckType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_checkType(j, this, l_value)
    return 0
def Payment__m_setCheckNumber_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_checkNumber(j, this, l_value)
    return 0
def Payment__m_setDriversLicense_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_driversLicense(j, this, l_value)
    return 0
def Payment__m_setMagneticInkCheckReader_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_magneticInkCheckReader(j, this, l_value)
    return 0
def Payment__m_setAba_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_aba(j, this, l_value)
    return 0
def Payment__m_setAccountType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_accountType(j, this, l_value)
    return 0
def Payment__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_name(j, this, l_value)
    return 0
def Payment__m_setType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_type(j, this, l_value)
    return 0
def Payment__m_setExpiration_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_expiration(j, this, l_value)
    return 0
def Payment__m_setNumber_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Payment__uset_number(j, this, l_value)
    return 0
def Payment__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_id(j, this)
def Payment__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_name(j, this)
def Payment__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_type(j, this)
def Payment__m_getExpiration_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_expiration(j, this)
def Payment__m_getEncryption_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_encryption(j, this)
def Payment__m_getNumber_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_number(j, this)
def Payment__m_getTenderType_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_tenderType(j, this)
def Payment__m_getTransactionType_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_transactionType(j, this)
def Payment__m_getAba_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_aba(j, this)
def Payment__m_getAccount_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_account(j, this)
def Payment__m_getAccountType_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_accountType(j, this)
def Payment__m_getAuthorizationCode_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_authorizationCode(j, this)
def Payment__m_getCheckNumber_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_checkNumber(j, this)
def Payment__m_getCheckType_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_checkType(j, this)
def Payment__m_getDriversLicense_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_driversLicense(j, this)
def Payment__m_getMagneticInkCheckReader_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_magneticInkCheckReader(j, this)
def Payment__m_getLastFour_0(mut j: JS, var this: Int64) -> Int64:
    if ((jm_length_0(j, Payment__uget_number(j, this)) > PaymentData__sget_MIN(j)) and (jm_length_0(j, Payment__uget_number(j, this)) <= PaymentData__sget_MAX(j))):
        return jm_substring_1__hI(j, Payment__uget_number(j, this), ji(j, (jm_length_0(j, Payment__uget_number(j, this)) - 4)))
    else:
        return jr_str(j, "Invalid #")
    return 0
def Payment__m_isDefault_0(mut j: JS, var this: Int64) -> Int64:
    return Payment__uget_isDefault(j, this)
def Payment__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_NAME(j), Payment__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_TYPE(j), Payment__uget_type(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_EXPIRATION(j), Payment__uget_expiration(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, PaymentData__sget_NUMBER(j), jm_getLastFour_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_TENDERTYPE(j), Payment__uget_tenderType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_TRANSACTIONTYPE(j), Payment__uget_transactionType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_ABA(j), Payment__uget_aba(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_ACCOUNT(j), Payment__uget_account(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_ACCOUNTTYPE(j), Payment__uget_accountType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(j), Payment__uget_authorizationCode(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_CHECKNUMBER(j), Payment__uget_checkNumber(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_DRIVERSLICENSE(j), Payment__uget_driversLicense(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(j), Payment__uget_magneticInkCheckReader(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, Payment__uget_isDefault(j, this)):
        _ = jm_put_2__hSS(j, l_hashMap, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_put_2__hSS(j, l_hashMap, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return l_hashMap
def Payment__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, PaymentData__sget_PAYMENT(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node
def Payment__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Payment__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Payment__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Payment__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def Payment__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0

