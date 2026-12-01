# jpackage org.allbinary.logic.math
# jclass SmallIntegerSingletonFactory extends Object
# jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallIntegerSingletonFactory__sinit: Int64 = 0
var SmallIntegerSingletonFactory__sv_instance: Int64 = 0
def SmallIntegerSingletonFactory__sget_instance(mut j: JS) -> Int64:
    _ = SmallIntegerSingletonFactory__clinit(j)
    return j.SmallIntegerSingletonFactory__sv_instance
def SmallIntegerSingletonFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SmallIntegerSingletonFactory__clinit(j)
    j.SmallIntegerSingletonFactory__sv_instance = v
    return v
def SmallIntegerSingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.SmallIntegerSingletonFactory__sinit != 0):
        return 0
    j.SmallIntegerSingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0(j)
    return 0
def SmallIntegerSingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(j, this, 500)
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_POSITIVE_MAX(j, this, 721)
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(j, this, jr_newArray(j, ji(j, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_STRING_ARRAY(j, this, jr_newArray(j, ji(j, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_MIN(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_lastMin(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__uset_lastNegativeMin(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def SmallIntegerSingletonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SmallIntegerSingletonFactory__clinit(j)
    return SmallIntegerSingletonFactory__sget_instance(j)
def SmallIntegerSingletonFactory__m_getMin_0(mut j: JS, var this: Int64) -> Int64:
    var l_minAllowed: Int64 = jm_getMinAllowed_0(j, this)
    if (j.jexc != 0):
        return 0
    if (SmallIntegerSingletonFactory__uget_MIN(j, this) <= l_minAllowed):
        if jt(j, J2MEUtil__s_isJ2ME_0(j)):
            pass
        elif jt(j, AndroidUtil__s_isAndroid_0(j)):
            var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(j, this))), this, jr_str(j, "getMin"))
            if (j.jexc != 0):
                return 0
            _ = jm_initWithRange_2__hII(j, this, 657, 6)
            if (j.jexc != 0):
                return 0
        else:
            var l_logUtil_d1: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, l_logUtil_d1, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(j, this))), this, jr_str(j, "getMin"))
            if (j.jexc != 0):
                return 0
            _ = jm_initWithRange_2__hII(j, this, 720, 6)
            if (j.jexc != 0):
                return 0
    if (SmallIntegerSingletonFactory__uget_MIN(j, this) <= l_minAllowed):
        var l_logUtil_d2: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSO(j, l_logUtil_d2, jr_str(j, "This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str(j, "getMin"), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
    return SmallIntegerSingletonFactory__uget_MIN(j, this)
def SmallIntegerSingletonFactory__m_getMinAllowed_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, J2MEUtil__s_isJ2ME_0(j)):
        return 0
    else:
        if jt(j, AndroidUtil__s_isAndroid_0(j)):
            return 257
        else:
            return 23
    return 0
def SmallIntegerSingletonFactory__m_initWithRange_2__pII(mut j: JS, var this: Int64, var p_value: Int64, var p_negativeValue: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_negativeValue: Int64 = p_negativeValue
    if True:
        var l_index: Int64 = ji(j, (l_value - 1))
        var jfirst_N68466: Bool = True
        while True:
            if (not jfirst_N68466):
                l_index = ji(j, (l_index - 1))
            jfirst_N68466 = False
            if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(j, this))):
                break
            _ = jr_aset(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))), Integer__new_1(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = ji(j, (l_negativeValue - 1))
        var jfirst_N68627: Bool = True
        while True:
            if (not jfirst_N68627):
                l_index_d1 = ji(j, (l_index_d1 - 1))
            jfirst_N68627 = False
            if (not (l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(j, this))):
                break
            _ = jr_aset(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), l_index_d1, Integer__new_1(j, ji(j, (0 - l_index_d1))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (SmallIntegerSingletonFactory__uget_lastMin(j, this) < l_value):
        _ = SmallIntegerSingletonFactory__uset_lastMin(j, this, l_value)
        _ = SmallIntegerSingletonFactory__uset_MIN(j, this, l_value)
    if (SmallIntegerSingletonFactory__uget_lastNegativeMin(j, this) < l_negativeValue):
        _ = SmallIntegerSingletonFactory__uset_lastNegativeMin(j, this, l_negativeValue)
    return 0
def SmallIntegerSingletonFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    if ((SmallIntegerSingletonFactory__uget_lastMin(j, this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(j, this)) or (SmallIntegerSingletonFactory__uget_lastNegativeMin(j, this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))):
        if True:
            var l_index: Int64 = ji(j, (SmallIntegerSingletonFactory__uget_POSITIVE_MAX(j, this) - 1))
            var jfirst_N69052: Bool = True
            while True:
                if (not jfirst_N69052):
                    l_index = ji(j, (l_index - 1))
                jfirst_N69052 = False
                if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(j, this))):
                    break
                _ = jr_aset(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))), Integer__new_1(j, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = ji(j, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this) - 1))
            var jfirst_N69216: Bool = True
            while True:
                if (not jfirst_N69216):
                    l_index_d1 = ji(j, (l_index_d1 - 1))
                jfirst_N69216 = False
                if (not (l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(j, this))):
                    break
                _ = jr_aset(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), l_index_d1, Integer__new_1(j, ji(j, (0 - l_index_d1))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = SmallIntegerSingletonFactory__uset_lastMin(j, this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(j, this))
        _ = SmallIntegerSingletonFactory__uset_MIN(j, this, SmallIntegerSingletonFactory__uget_lastMin(j, this))
        _ = SmallIntegerSingletonFactory__uset_lastNegativeMin(j, this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))
    return 0
def SmallIntegerSingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SmallIntegerSingletonFactory__initFields(j, this)
    _ = jm_initWithRange_2__hII(j, this, 23, 0)
    if (j.jexc != 0):
        return 0
    return 0
def SmallIntegerSingletonFactory__new_0(mut j: JS) -> Int64:
    _ = SmallIntegerSingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    _ = SmallIntegerSingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SmallIntegerSingletonFactory__m_getAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))))
def SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))) > ji(j, (jr_alen(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this)) - 1))):
        return jr_aget(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), ji(j, ((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))))
    return jr_aget(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this))))
def SmallIntegerSingletonFactory__m_createInstance_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_integer: Int64 = jm_getAt_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    if (l_integer == 0):
        l_integer = Integer__new_1(j, l_index)
        if (j.jexc != 0):
            return 0
    return l_integer
def SmallIntegerSingletonFactory__m_getString_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_i: Int64 = ji(j, (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(j, this)))
    if (jr_aget(j, SmallIntegerSingletonFactory__uget_STRING_ARRAY(j, this), l_i) == 0):
        _ = jr_aset(j, SmallIntegerSingletonFactory__uget_STRING_ARRAY(j, this), l_i, jm_toString_0(j, jr_aget(j, SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(j, this), l_i)))
        if (j.jexc != 0):
            return 0
    return jr_aget(j, SmallIntegerSingletonFactory__uget_STRING_ARRAY(j, this), l_i)

