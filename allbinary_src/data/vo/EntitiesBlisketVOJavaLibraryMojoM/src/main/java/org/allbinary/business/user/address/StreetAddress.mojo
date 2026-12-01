# jpackage org.allbinary.business.user.address
# jclass StreetAddress extends Object
# jfield StreetAddress logUtil id name street city state code country isDefault
var StreetAddress__sinit: Int64 = 0
def StreetAddress__clinit(mut j: JS) -> Int64:
    if (j.StreetAddress__sinit != 0):
        return 0
    j.StreetAddress__sinit = 1
    _ = Object__clinit(j)
    return 0
def StreetAddress__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StreetAddress__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_isDefault(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    return 0
def StreetAddress__new_0(mut j: JS) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    var l_nameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_name(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_nameNode))
    if (j.jexc != 0):
        return 0
    var l_streetNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_STREET(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_street(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_streetNode))
    if (j.jexc != 0):
        return 0
    var l_cityNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_CITY(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_city(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_cityNode))
    if (j.jexc != 0):
        return 0
    var l_stateNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_STATE(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_state(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_stateNode))
    if (j.jexc != 0):
        return 0
    var l_codeNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_CODE(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_code(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_codeNode))
    if (j.jexc != 0):
        return 0
    var l_countryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, StreetAddressData__sget_COUNTRY(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_country(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_countryNode))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__init_b_1(mut j: JS, var this: Int64, var p_streetAddress: Int64) -> Int64:
    var l_streetAddress: Int64 = p_streetAddress
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    _ = StreetAddress__uset_id(j, this, jm_getId_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_name(j, this, jm_getName_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_street(j, this, jm_getStreet_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_city(j, this, jm_getCity_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_state(j, this, jm_getState_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_code(j, this, jm_getCode_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_country(j, this, jm_getCountry_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_isDefault(j, this, jm_isDefault_0(j, l_streetAddress))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__new_b_1(mut j: JS, var p_streetAddress: Int64) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_b_1(j, this, p_streetAddress)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__init_c_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    _ = jm_setId_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setStreet_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_STREET(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCity_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_CITY(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setState_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_STATE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCode_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_CODE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCountry_1__hU(j, this, jm_getParameter_1__hS(j, l_request, StreetAddressData__sget_COUNTRY(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__new_c_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_c_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__init_6(mut j: JS, var this: Int64, var p_name: Int64, var p_street: Int64, var p_city: Int64, var p_state: Int64, var p_code: Int64, var p_country: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_street: Int64 = p_street
    var l_city: Int64 = p_city
    var l_state: Int64 = p_state
    var l_code: Int64 = p_code
    var l_country: Int64 = p_country
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    _ = StreetAddress__uset_name(j, this, l_name)
    _ = StreetAddress__uset_street(j, this, l_street)
    _ = StreetAddress__uset_city(j, this, l_city)
    _ = StreetAddress__uset_state(j, this, l_state)
    _ = StreetAddress__uset_code(j, this, l_code)
    _ = StreetAddress__uset_country(j, this, l_country)
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__new_6(mut j: JS, var p_name: Int64, var p_street: Int64, var p_city: Int64, var p_state: Int64, var p_code: Int64, var p_country: Int64) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_6(j, this, p_name, p_street, p_city, p_state, p_code, p_country)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__init_d_1(mut j: JS, var this: Int64, var p_address: Int64) -> Int64:
    var l_address: Int64 = p_address
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__initFields(j, this)
    _ = StreetAddress__uset_id(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_name(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_street(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_STREET(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_city(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_CITY(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_state(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_STATE(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_code(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_CODE(j)))
    if (j.jexc != 0):
        return 0
    _ = StreetAddress__uset_country(j, this, jm_get_1__hS(j, l_address, StreetAddressData__sget_COUNTRY(j)))
    if (j.jexc != 0):
        return 0
    var l_def: Int64 = jm_get_1__hS(j, l_address, StreetAddressData__sget_DEFAULT(j))
    if (j.jexc != 0):
        return 0
    if ((l_def != 0) and (jm_compareTo_1__hS(j, l_def, StreetAddressData__sget_DEFAULT(j)) == 0)):
        _ = StreetAddress__uset_isDefault(j, this, 1)
    else:
        _ = StreetAddress__uset_isDefault(j, this, 0)
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__new_d_1(mut j: JS, var p_address: Int64) -> Int64:
    _ = StreetAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddress, jsize_StreetAddress)
    _ = StreetAddress__init_d_1(j, this, p_address)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddress__m_log_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StreetAddress__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created Address: \x0a"), jr_strOf(j, jm_toHashMap_0(j, this))), this, jr_str(j, "log"))
        if (j.jexc != 0):
            return 0
    return 0
def StreetAddress__m_setId_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = StreetAddress__uset_id(j, this, l_id)
    return 0
def StreetAddress__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = StreetAddress__uset_name(j, this, l_name)
    return 0
def StreetAddress__m_setStreet_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StreetAddress__uset_street(j, this, l_value)
    return 0
def StreetAddress__m_setCity_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StreetAddress__uset_city(j, this, l_value)
    return 0
def StreetAddress__m_setState_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StreetAddress__uset_state(j, this, l_value)
    return 0
def StreetAddress__m_setCode_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StreetAddress__uset_code(j, this, l_value)
    return 0
def StreetAddress__m_setCountry_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StreetAddress__uset_country(j, this, l_value)
    return 0
def StreetAddress__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_name(j, this)
def StreetAddress__m_getStreet_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_street(j, this)
def StreetAddress__m_getCity_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_city(j, this)
def StreetAddress__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_state(j, this)
def StreetAddress__m_getCode_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_code(j, this)
def StreetAddress__m_getCountry_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_country(j, this)
def StreetAddress__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_id(j, this)
def StreetAddress__m_isDefault_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddress__uget_isDefault(j, this)
def StreetAddress__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if ((((((((((((jm_getName_0(j, this) == 0) and (jm_compareTo_1__hS(j, jm_getName_0(j, this), l_EMPTY_STRING) == 0)) and (jm_getStreet_0(j, this) == 0)) and (jm_compareTo_1__hS(j, jm_getStreet_0(j, this), l_EMPTY_STRING) == 0)) and (jm_getCity_0(j, this) == 0)) and (jm_compareTo_1__hS(j, jm_getCity_0(j, this), l_EMPTY_STRING) == 0)) and (jm_getState_0(j, this) == 0)) and (jm_compareTo_1__hS(j, jm_getState_0(j, this), l_EMPTY_STRING) == 0)) and (jm_getCode_0(j, this) == 0)) and (jm_compareTo_1__hS(j, jm_getCode_0(j, this), l_EMPTY_STRING) == 0)) and (jm_getCountry_0(j, this) == 0)) and (jm_compareTo_1__hS(j, jm_getCountry_0(j, this), l_EMPTY_STRING) == 0)):
        return 1
    return 0
def StreetAddress__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if ((((((((((((jm_getName_0(j, this) == 0) or (jm_compareTo_1__hS(j, jm_getName_0(j, this), l_EMPTY_STRING) == 0)) or (jm_getStreet_0(j, this) == 0)) or (jm_compareTo_1__hS(j, jm_getStreet_0(j, this), l_EMPTY_STRING) == 0)) or (jm_getCity_0(j, this) == 0)) or (jm_compareTo_1__hS(j, jm_getCity_0(j, this), l_EMPTY_STRING) == 0)) or (jm_getState_0(j, this) == 0)) or (jm_compareTo_1__hS(j, jm_getState_0(j, this), l_EMPTY_STRING) == 0)) or (jm_getCode_0(j, this) == 0)) or (jm_compareTo_1__hS(j, jm_getCode_0(j, this), l_EMPTY_STRING) == 0)) or (jm_getCountry_0(j, this) == 0)) or (jm_compareTo_1__hS(j, jm_getCountry_0(j, this), l_EMPTY_STRING) == 0)):
        return 0
    return 1
def StreetAddress__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Address Failed To Validate - All fields must contain data.<br></br>"))
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_getName_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid name"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hOII(j, l_stringValidationUtil, jm_getStreet_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid street"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hOII(j, l_stringValidationUtil, jm_getCity_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid city"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hOII(j, l_stringValidationUtil, jm_getState_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid state"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hOII(j, l_stringValidationUtil, jm_getCode_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid zipcode"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hOII(j, l_stringValidationUtil, jm_getCountry_0(j, this), StreetAddressData__sget_MIN(j), StreetAddressData__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a valid country"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br></br>"))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def StreetAddress__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StreetAddress__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, StreetAddressData__sget_FORM(j))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_node, jm_toXmlNode_1__hO(j, this, l_document))
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, StreetAddress__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "toValidationInfoNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddress__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_ID(j), StreetAddress__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_NAME(j), StreetAddress__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_STREET(j), StreetAddress__uget_street(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_CITY(j), StreetAddress__uget_city(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_STATE(j), StreetAddress__uget_state(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_CODE(j), StreetAddress__uget_code(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, StreetAddressData__sget_COUNTRY(j), StreetAddress__uget_country(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def StreetAddress__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, StreetAddressData__sget_ADDRESS(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N77957: Bool = True
        while True:
            if (not jfirst_N77957):
                l_i = ji(j, (l_i + 1))
            jfirst_N77957 = False
            if (not (l_i < l_size)):
                break
            var l_name: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, l_name))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

