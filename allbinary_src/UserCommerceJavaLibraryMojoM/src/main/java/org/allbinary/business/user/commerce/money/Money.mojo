# jpackage org.allbinary.business.user.commerce.money
# jclass Money extends Object
# jfield Money units DEFAULT_CURRENCY
var Money__sinit: Int64 = 0
def Money__clinit(mut j: JS) -> Int64:
    if (j.Money__sinit != 0):
        return 0
    j.Money__sinit = 1
    _ = Object__clinit(j)
    return 0
def Money__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Money__uset_DEFAULT_CURRENCY(j, this, jr_str(j, "USD"))
    if (j.jexc != 0):
        return 0
    return 0
def Money__init_1(mut j: JS, var this: Int64, var p_money: Int64) -> Int64:
    var l_money: Int64 = p_money
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Money__initFields(j, this)
    _ = Money__uset_units(j, this, Long__new_1(j, jm_getUnits_0(j, l_money)))
    if (j.jexc != 0):
        return 0
    return 0
def Money__new_1(mut j: JS, var p_money: Int64) -> Int64:
    _ = Money__clinit(j)
    var this: Int64 = jnew(j, jcid_Money, jsize_Money)
    _ = Money__init_1(j, this, p_money)
    if (j.jexc != 0):
        return 0
    return this
def Money__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Money__initFields(j, this)
    _ = Money__uset_units(j, this, Long__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def Money__new_0(mut j: JS) -> Int64:
    _ = Money__clinit(j)
    var this: Int64 = jnew(j, jcid_Money, jsize_Money)
    _ = Money__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Money__init_b_1(mut j: JS, var this: Int64, var p_usDollarStr: Int64) -> Int64:
    var l_usDollarStr: Int64 = p_usDollarStr
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Money__initFields(j, this)
    if ((l_usDollarStr != 0) and jt(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_usDollarStr))):
        _ = Money__uset_units(j, this, Long__new_1(j, Money__u_convertUsdToUnits_1__hS(j, this, l_usDollarStr)))
        if (j.jexc != 0):
            return 0
    return 0
def Money__new_b_1(mut j: JS, var p_usDollarStr: Int64) -> Int64:
    _ = Money__clinit(j)
    var this: Int64 = jnew(j, jcid_Money, jsize_Money)
    _ = Money__init_b_1(j, this, p_usDollarStr)
    if (j.jexc != 0):
        return 0
    return this
def Money__init_c_1(mut j: JS, var this: Int64, var p_units: Int64) -> Int64:
    var l_units: Int64 = p_units
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Money__initFields(j, this)
    _ = Money__uset_units(j, this, Long__new_1(j, l_units))
    if (j.jexc != 0):
        return 0
    return 0
def Money__new_c_1(mut j: JS, var p_units: Int64) -> Int64:
    _ = Money__clinit(j)
    var this: Int64 = jnew(j, jcid_Money, jsize_Money)
    _ = Money__init_c_1(j, this, p_units)
    if (j.jexc != 0):
        return 0
    return this
def Money__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if (((Money__uget_units(j, this) != 0) and (jm_longValue_0(j, Money__uget_units(j, this)) > 0)) and (jm_longValue_0(j, Money__uget_units(j, this)) < Long__sget_MAX_VALUE(j))):
        return 1
    else:
        return 0
    return 0
def Money__m_add_1__pO(mut j: JS, var this: Int64, var p_moreMoney: Int64) -> Int64:
    var l_moreMoney: Int64 = p_moreMoney
    _ = jm_add_1__hS(j, this, jm_toString_0(j, l_moreMoney))
    if (j.jexc != 0):
        return 0
    return 0
def Money__m_add_1__pS(mut j: JS, var this: Int64, var p_usDollarStr: Int64) -> Int64:
    var l_usDollarStr: Int64 = p_usDollarStr
    _ = Money__uset_units(j, this, Long__new_1(j, jladd(j, jm_longValue_0(j, Money__uget_units(j, this)), Money__u_convertUsdToUnits_1__hS(j, this, l_usDollarStr))))
    if (j.jexc != 0):
        return 0
    return 0
def Money__m_subtract_1__pS(mut j: JS, var this: Int64, var p_usDollarStr: Int64) -> Int64:
    var l_usDollarStr: Int64 = p_usDollarStr
    _ = Money__uset_units(j, this, Long__new_1(j, jlsub(j, jm_longValue_0(j, Money__uget_units(j, this)), Money__u_convertUsdToUnits_1__hS(j, this, l_usDollarStr))))
    if (j.jexc != 0):
        return 0
    return 0
def Money__m_multiply_1__pO(mut j: JS, var this: Int64, var p_multiplier: Int64) -> Int64:
    var l_multiplier: Int64 = p_multiplier
    _ = Money__uset_units(j, this, Long__new_1(j, jm_longValue_0(j, Float__new_1(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_longValue_0(j, Money__uget_units(j, this))))) * jf(j, jm_floatValue_0(j, l_multiplier)))))))))
    if (j.jexc != 0):
        return 0
    return 0
def Money__m_multiply_1__pI(mut j: JS, var this: Int64, var p_multiplier: Int64) -> Int64:
    var l_multiplier: Int64 = p_multiplier
    _ = Money__uset_units(j, this, Long__new_1(j, jlmul(j, jm_longValue_0(j, Money__uget_units(j, this)), l_multiplier)))
    if (j.jexc != 0):
        return 0
    return 0
def Money__m_convertUnitsTo_1__pS(mut j: JS, var this: Int64, var p_currency: Int64) -> Int64:
    var l_currency: Int64 = p_currency
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hS(j, l_currency, Money__uget_DEFAULT_CURRENCY(j, this)) == 0):
        var l_dollar: Int64 = jldiv(j, jm_longValue_0(j, Money__uget_units(j, this)), 100)
        if (j.jexc != 0):
            return 0
        var l_cents: Int64 = jlsub(j, jm_longValue_0(j, Money__uget_units(j, this)), (jlmul(j, l_dollar, 100)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Long__new_1(j, l_dollar)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        if (l_cents < 10):
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Long__new_1(j, l_cents)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def Money__m_convertUsdToUnits_1__pS(mut j: JS, var this: Int64, var p_usDollarStr: Int64) -> Int64:
    var l_usDollarStr: Int64 = p_usDollarStr
    var l_localUnit: Int64 = 0
    var l_index: Int64 = jm_indexOf_1__hS(j, l_usDollarStr, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_dollarStr: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_centsStr: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    if (l_index < 1):
        l_dollarStr = jr_newString1(j, l_usDollarStr)
        if (j.jexc != 0):
            return 0
        l_centsStr = jr_str(j, "00")
    else:
        l_dollarStr = jr_newString1(j, jm_substring_2__hII(j, l_usDollarStr, 0, l_index))
        if (j.jexc != 0):
            return 0
        l_centsStr = jr_newString1(j, jm_substring_1__hI(j, l_usDollarStr, ji(j, (l_index + 1))))
        if (j.jexc != 0):
            return 0
    l_localUnit = jm_longValue_0(j, Long__new_1(j, jlmul(j, jm_longValue_0(j, Long__new_1(j, l_dollarStr)), 100)))
    if (j.jexc != 0):
        return 0
    l_localUnit = jladd(j, l_localUnit, jm_longValue_0(j, Long__new_1(j, l_centsStr)))
    if (j.jexc != 0):
        return 0
    return l_localUnit
def Money__m_getUnits_0(mut j: JS, var this: Int64) -> Int64:
    return jm_longValue_0(j, Money__uget_units(j, this))
def Money__m_getUnitsLong_0(mut j: JS, var this: Int64) -> Int64:
    return Money__uget_units(j, this)
def Money__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newString1(j, Money__u_convertUnitsTo_1__hS(j, this, Money__uget_DEFAULT_CURRENCY(j, this)))

