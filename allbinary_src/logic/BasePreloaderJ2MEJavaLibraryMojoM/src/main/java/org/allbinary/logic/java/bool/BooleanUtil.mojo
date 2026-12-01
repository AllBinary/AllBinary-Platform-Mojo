# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
var BooleanUtil__sinit: Int64 = 0
var BooleanUtil__sv_instance: Int64 = 0
def BooleanUtil__sget_instance(mut j: JS) -> Int64:
    _ = BooleanUtil__clinit(j)
    return j.BooleanUtil__sv_instance
def BooleanUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BooleanUtil__clinit(j)
    j.BooleanUtil__sv_instance = v
    return v
def BooleanUtil__clinit(mut j: JS) -> Int64:
    if (j.BooleanUtil__sinit != 0):
        return 0
    j.BooleanUtil__sinit = 1
    _ = Object__clinit(j)
    j.BooleanUtil__sv_instance = BooleanUtil__new_0(j)
    return 0
def BooleanUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BooleanUtil__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BooleanUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BooleanUtil__clinit(j)
    return BooleanUtil__sget_instance(j)
def BooleanUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BooleanUtil__initFields(j, this)
    return 0
def BooleanUtil__new_0(mut j: JS) -> Int64:
    _ = BooleanUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BooleanUtil, jsize_BooleanUtil)
    _ = BooleanUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BooleanUtil__m_getFromString_1__pS(mut j: JS, var this: Int64, var p_booleanString: Int64) -> Int64:
    var l_booleanString: Int64 = p_booleanString
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_booleanString)):
        return 0
    var l_booleanStringLowerCase: Int64 = jm_toLowerCase_0(j, l_booleanString)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_2__hSS(j, BooleanUtil__uget_tsUtil(j, this), l_booleanStringLowerCase, jgetf_TRUE_STRING(j, l_booleanFactory)) == 0):
        return 1
    elif (jm_compareTo_2__hSS(j, BooleanUtil__uget_tsUtil(j, this), l_booleanStringLowerCase, jgetf_FALSE_STRING(j, l_booleanFactory)) == 0):
        return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Invalid booleanString - Must be true or false")))
        if (j.jexc != 0):
            return 0
    return 0
def BooleanUtil__m_isStringBoolean_1__pS(mut j: JS, var this: Int64, var p_booleanString: Int64) -> Int64:
    var l_booleanString: Int64 = p_booleanString
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_booleanStringLowerCase: Int64 = jm_toLowerCase_0(j, l_booleanString)
    if (j.jexc != 0):
        return 0
    if ((jm_compareTo_1__hS(j, l_booleanStringLowerCase, jgetf_TRUE_STRING(j, l_booleanFactory)) == 0) or (jm_compareTo_1__hS(j, l_booleanStringLowerCase, jgetf_FALSE_STRING(j, l_booleanFactory)) == 0)):
        return 1
    return 0
def BooleanUtil__m_toStringFromBooleanArray_1__pA(mut j: JS, var this: Int64, var p_booleanArray: Int64) -> Int64:
    var l_booleanArray: Int64 = p_booleanArray
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_booleanArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N67537: Bool = True
        while True:
            if (not jfirst_N67537):
                l_index = ji(j, (l_index + 1))
            jfirst_N67537 = False
            if (not (l_index < l_size)):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringMaker, jr_aget(j, l_booleanArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringMaker)

