# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
# jclass AuthorizeNetAimData extends Object
var AuthorizeNetAimData__sinit: Int64 = 0
var AuthorizeNetAimData__sv_X_DELIM_DATA: Int64 = 0
def AuthorizeNetAimData__sget_X_DELIM_DATA(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_DELIM_DATA
def AuthorizeNetAimData__sset_X_DELIM_DATA(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_DELIM_DATA = v
    return v
var AuthorizeNetAimData__sv_X_DELIM_CHAR: Int64 = 0
def AuthorizeNetAimData__sget_X_DELIM_CHAR(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_DELIM_CHAR
def AuthorizeNetAimData__sset_X_DELIM_CHAR(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    return v
var AuthorizeNetAimData__sv_X_ENCAP_CHAR: Int64 = 0
def AuthorizeNetAimData__sget_X_ENCAP_CHAR(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_ENCAP_CHAR
def AuthorizeNetAimData__sset_X_ENCAP_CHAR(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    return v
var AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: Int64 = 0
def AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
def AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    return v
var AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: Int64 = 0
def AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
def AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    return v
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: Int64 = 0
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    return v
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: Int64 = 0
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    return v
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: Int64 = 0
def AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    return j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
def AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    return v
def AuthorizeNetAimData__clinit(mut j: JS) -> Int64:
    if (j.AuthorizeNetAimData__sinit != 0):
        return 0
    j.AuthorizeNetAimData__sinit = 1
    _ = Object__clinit(j)
    j.AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str(j, "x_delim_data")
    j.AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str(j, "x_delim_char")
    j.AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str(j, "x_encap_char")
    j.AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str(j, "x_authentication_indicator")
    j.AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str(j, "x_cardholder_authentication_value")
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str(j, "x_drivers_license_num")
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str(j, "x_drivers_license_state")
    j.AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str(j, "x_drivers_license_dob")
    return 0
def AuthorizeNetAimData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AuthorizeNetAimData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthorizeNetAimData__initFields(j, this)
    return 0
def AuthorizeNetAimData__new_0(mut j: JS) -> Int64:
    _ = AuthorizeNetAimData__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    _ = AuthorizeNetAimData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

