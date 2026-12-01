# jpackage org.allbinary.logic.string
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
var StringValidationUtil__sinit: Int64 = 0
var StringValidationUtil__sv_instance: Int64 = 0
def StringValidationUtil__sget_instance(mut j: JS) -> Int64:
    _ = StringValidationUtil__clinit(j)
    return j.StringValidationUtil__sv_instance
def StringValidationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StringValidationUtil__clinit(j)
    j.StringValidationUtil__sv_instance = v
    return v
def StringValidationUtil__clinit(mut j: JS) -> Int64:
    if (j.StringValidationUtil__sinit != 0):
        return 0
    j.StringValidationUtil__sinit = 1
    _ = Object__clinit(j)
    j.StringValidationUtil__sv_instance = StringValidationUtil__new_0(j)
    return 0
def StringValidationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StringValidationUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StringValidationUtil__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StringValidationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = StringValidationUtil__clinit(j)
    return StringValidationUtil__sget_instance(j)
def StringValidationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringValidationUtil__initFields(j, this)
    return 0
def StringValidationUtil__new_0(mut j: JS) -> Int64:
    _ = StringValidationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StringValidationUtil, jsize_StringValidationUtil)
    _ = StringValidationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StringValidationUtil__m_containsSpaces_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if (String__m_indexOfChar_1(j, l_value, 32) >= 0):
        return 1
    return 0
def StringValidationUtil__m_isNumber_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_numberOfDecimalPoints: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66526: Bool = True
        while True:
            if (not jfirst_N66526):
                l_index = ji(j, (l_index + 1))
            jfirst_N66526 = False
            if (not (l_index < jm_length_0(j, l_value))):
                break
            var l_digit: Int64 = jm_charAt_1__hI(j, l_value, l_index)
            if (j.jexc != 0):
                break
            if (jt(j, jnot(j, jm_isNumberFromChar_1__hC(j, this, l_digit))) and (l_digit != 46)):
                return 0
            if (l_digit == 46):
                l_numberOfDecimalPoints = ji(j, (l_numberOfDecimalPoints + 1))
                if (l_numberOfDecimalPoints > 1):
                    return 0
    if (j.jexc != 0):
        return 0
    return 1
def StringValidationUtil__m_isNumberFromChar_1__pC(mut j: JS, var this: Int64, var p_digit: Int64) -> Int64:
    var l_digit: Int64 = p_digit
    if ((((((((((l_digit != 48) and (l_digit != 49)) and (l_digit != 50)) and (l_digit != 51)) and (l_digit != 52)) and (l_digit != 53)) and (l_digit != 54)) and (l_digit != 55)) and (l_digit != 56)) and (l_digit != 57)):
        return 0
    return 1
def StringValidationUtil__m_isValidRequired_3__pSII(mut j: JS, var this: Int64, var p_value: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    if ((jm_length_0(j, l_value) < l_min) or (jm_length_0(j, l_value) > l_max)):
        return 0
    return 1
def StringValidationUtil__m_isValidRequiredNumber_3__pSII(mut j: JS, var this: Int64, var p_value: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    if ((jt(j, jm_isEmpty_1__hS(j, this, l_value)) or (jm_length_0(j, l_value) < l_min)) or (jm_length_0(j, l_value) > l_max)):
        return 0
    if jt(j, jnot(j, jm_isNumber_1__hS(j, this, l_value))):
        return 0
    return 1
def StringValidationUtil__m_isValidNotRequired_3__pSII(mut j: JS, var this: Int64, var p_value: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    if (jm_length_0(j, l_value) > 0):
        if ((jm_length_0(j, l_value) < l_min) or (jm_length_0(j, l_value) > l_max)):
            return 0
    return 1
def StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(mut j: JS, var this: Int64, var p_value: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    if (jm_length_0(j, l_value) > 0):
        if (((jm_compareTo_2__hSS(j, StringValidationUtil__uget_tsUtil(j, this), l_value, jgetf_NULL_STRING(j, StringValidationUtil__uget_stringUtil(j, this))) == 0) or (jm_length_0(j, l_value) < l_min)) or (jm_length_0(j, l_value) > l_max)):
            return 0
        if jt(j, jnot(j, jm_isNumber_1__hS(j, this, l_value))):
            return 0
    return 1
def StringValidationUtil__m_isEmpty_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    if ((jm_compareTo_2__hSS(j, StringValidationUtil__uget_tsUtil(j, this), l_string, jgetf_NULL_STRING(j, StringValidationUtil__uget_stringUtil(j, this))) != 0) and (jm_compareTo_2__hSS(j, StringValidationUtil__uget_tsUtil(j, this), l_string, jgetf_EMPTY_STRING(j, StringValidationUtil__uget_stringUtil(j, this))) != 0)):
        return 0
    else:
        return 1
    return 0

