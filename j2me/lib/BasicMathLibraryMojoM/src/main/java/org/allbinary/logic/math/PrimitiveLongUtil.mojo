# jpackage org.allbinary.logic.math
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
var PrimitiveLongUtil__sinit: Int64 = 0
def PrimitiveLongUtil__clinit(mut j: JS) -> Int64:
    if (j.PrimitiveLongUtil__sinit != 0):
        return 0
    j.PrimitiveLongUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def PrimitiveLongUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PrimitiveLongUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongUtil__uset_primitiveLongSingleton(j, this, PrimitiveLongSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PrimitiveLongUtil__s_createPowerOfTen_1__pI(mut j: JS, var p_powerOfTen: Int64) -> Int64:
    _ = PrimitiveLongUtil__clinit(j)
    var l_powerOfTen: Int64 = p_powerOfTen
    var l_primitiveLongUtil: Int64 = PrimitiveLongUtil__new_2(j, l_powerOfTen, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (jirem(j, l_powerOfTen, 10) != 0):
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(j, l_commonStrings), Exception__new_1(j, jr_str(j, "Max must be power of 10")))
        if (j.jexc != 0):
            return 0
    return l_primitiveLongUtil
def PrimitiveLongUtil__init_2(mut j: JS, var this: Int64, var p_powerOfTen: Int64, var p_unused: Int64) -> Int64:
    var l_powerOfTen: Int64 = p_powerOfTen
    var l_unused: Int64 = p_unused
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongUtil__initFields(j, this)
    _ = PrimitiveLongUtil__uset_maxDigits(j, this, jm_getTotalDigits_1__hI(j, MathUtil__s_getInstance_0(j), l_powerOfTen))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongUtil__uset_powerOfTen(j, this, l_powerOfTen)
    _ = PrimitiveLongUtil__uset_maxValue(j, this, ji(j, ((ji(j, (l_powerOfTen * 10))) - 1)))
    _ = PrimitiveLongUtil__uset_charArray(j, this, jr_newArray(j, PrimitiveLongUtil__uget_maxDigits(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PrimitiveLongUtil__new_2(mut j: JS, var p_powerOfTen: Int64, var p_unused: Int64) -> Int64:
    _ = PrimitiveLongUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    _ = PrimitiveLongUtil__init_2(j, this, p_powerOfTen, p_unused)
    if (j.jexc != 0):
        return 0
    return this
def PrimitiveLongUtil__m_getCharArray_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if (l_value < 10):
        _ = jm_setCurrentTotalDigits_1__hI(j, this, 1)
        if (j.jexc != 0):
            return 0
        return jr_aget(j, jgetf_NUMBER_CHAR_ARRAYS(j, PrimitiveLongUtil__uget_primitiveLongSingleton(j, this)), l_value)
    if (l_value > PrimitiveLongUtil__uget_maxValue(j, this)):
        _ = jm_setCurrentTotalDigits_1__hI(j, this, 3)
        if (j.jexc != 0):
            return 0
        return jgetf_UNK(j, PrimitiveLongUtil__uget_primitiveLongSingleton(j, this))
    var l_index: Int64 = 0
    var l_div: Int64 = PrimitiveLongUtil__uget_powerOfTen(j, this)
    var l_lastValue: Int64 = 0
    while (l_div >= 1):
        var l_digit: Int64 = jidiv(j, (ji(j, (l_value - l_lastValue))), l_div)
        if ((l_digit >= 0) and (l_digit < 10)):
            if ((l_digit == 0) and (l_index == 0)):
                pass
            else:
                _ = jr_aset(j, PrimitiveLongUtil__uget_charArray(j, this), jr_postinc(l_index), jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, PrimitiveLongUtil__uget_primitiveLongSingleton(j, this)), l_digit))
                if (j.jexc != 0):
                    break
            l_lastValue = ji(j, (l_lastValue + ji(j, (l_digit * l_div))))
        l_div = jidiv(j, l_div, 10)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentTotalDigits_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return PrimitiveLongUtil__uget_charArray(j, this)
def PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(mut j: JS, var this: Int64, var p_currentTotalDigits: Int64) -> Int64:
    var l_currentTotalDigits: Int64 = p_currentTotalDigits
    _ = PrimitiveLongUtil__uset_currentTotalDigits(j, this, l_currentTotalDigits)
    return 0
def PrimitiveLongUtil__m_getCurrentTotalDigits_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveLongUtil__uget_currentTotalDigits(j, this)
def PrimitiveLongUtil__m_getMaxDigits_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveLongUtil__uget_maxDigits(j, this)

