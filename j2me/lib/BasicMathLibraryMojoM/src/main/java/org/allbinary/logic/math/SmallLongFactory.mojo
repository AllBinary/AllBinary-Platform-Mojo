# jpackage org.allbinary.logic.math
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallLongFactory__sinit: Int64 = 0
var SmallLongFactory__sv_instance: Int64 = 0
def SmallLongFactory__sget_instance(mut j: JS) -> Int64:
    _ = SmallLongFactory__clinit(j)
    return j.SmallLongFactory__sv_instance
def SmallLongFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SmallLongFactory__clinit(j)
    j.SmallLongFactory__sv_instance = v
    return v
def SmallLongFactory__clinit(mut j: JS) -> Int64:
    if (j.SmallLongFactory__sinit != 0):
        return 0
    j.SmallLongFactory__sinit = 1
    _ = Object__clinit(j)
    j.SmallLongFactory__sv_instance = SmallLongFactory__new_0(j)
    return 0
def SmallLongFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SmallLongFactory__uset_NEGATIVE_MAX(j, this, 500)
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_POSITIVE_MAX(j, this, 721)
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_INTEGER_ARRAY(j, this, jr_newArray(j, ji(j, (SmallLongFactory__uget_NEGATIVE_MAX(j, this) + SmallLongFactory__uget_POSITIVE_MAX(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_STRING_ARRAY(j, this, jr_newArray(j, ji(j, (SmallLongFactory__uget_NEGATIVE_MAX(j, this) + SmallLongFactory__uget_POSITIVE_MAX(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_MIN(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_lastMin(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__uset_lastNegativeMin(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def SmallLongFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SmallLongFactory__clinit(j)
    return SmallLongFactory__sget_instance(j)
def SmallLongFactory__m_initWithRange_2__pII(mut j: JS, var this: Int64, var p_value: Int64, var p_negativeValue: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_negativeValue: Int64 = p_negativeValue
    if True:
        var l_index: Int64 = ji(j, (l_value - 1))
        var jfirst_N66454: Bool = True
        while True:
            if (not jfirst_N66454):
                l_index = ji(j, (l_index - 1))
            jfirst_N66454 = False
            if (not (l_index >= SmallLongFactory__uget_lastMin(j, this))):
                break
            _ = jr_aset(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallLongFactory__uget_NEGATIVE_MAX(j, this))), Long__new_1(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = ji(j, (l_negativeValue - 1))
        var jfirst_N66615: Bool = True
        while True:
            if (not jfirst_N66615):
                l_index_d1 = ji(j, (l_index_d1 - 1))
            jfirst_N66615 = False
            if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(j, this))):
                break
            _ = jr_aset(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), l_index_d1, Long__new_1(j, ji(j, (0 - l_index_d1))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (SmallLongFactory__uget_lastMin(j, this) < l_value):
        _ = SmallLongFactory__uset_lastMin(j, this, l_value)
        _ = SmallLongFactory__uset_MIN(j, this, l_value)
    if (SmallLongFactory__uget_lastNegativeMin(j, this) < l_negativeValue):
        _ = SmallLongFactory__uset_lastNegativeMin(j, this, l_negativeValue)
    return 0
def SmallLongFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_aget(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), 0) == 0):
        if ((SmallLongFactory__uget_lastMin(j, this) < SmallLongFactory__uget_POSITIVE_MAX(j, this)) or (SmallLongFactory__uget_lastNegativeMin(j, this) < SmallLongFactory__uget_NEGATIVE_MAX(j, this))):
            if True:
                var l_index: Int64 = ji(j, (SmallLongFactory__uget_POSITIVE_MAX(j, this) - 1))
                var jfirst_N67075: Bool = True
                while True:
                    if (not jfirst_N67075):
                        l_index = ji(j, (l_index - 1))
                    jfirst_N67075 = False
                    if (not (l_index >= SmallLongFactory__uget_lastMin(j, this))):
                        break
                    _ = jr_aset(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), ji(j, (l_index + SmallLongFactory__uget_NEGATIVE_MAX(j, this))), Long__new_1(j, l_index))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                return 0
            if True:
                var l_index_d1: Int64 = ji(j, (SmallLongFactory__uget_NEGATIVE_MAX(j, this) - 1))
                var jfirst_N67239: Bool = True
                while True:
                    if (not jfirst_N67239):
                        l_index_d1 = ji(j, (l_index_d1 - 1))
                    jfirst_N67239 = False
                    if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(j, this))):
                        break
                    _ = jr_aset(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), l_index_d1, Long__new_1(j, ji(j, (0 - l_index_d1))))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                return 0
            _ = SmallLongFactory__uset_lastMin(j, this, SmallLongFactory__uget_POSITIVE_MAX(j, this))
            _ = SmallLongFactory__uset_lastNegativeMin(j, this, SmallLongFactory__uget_NEGATIVE_MAX(j, this))
    return 0
def SmallLongFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SmallLongFactory__initFields(j, this)
    return 0
def SmallLongFactory__new_0(mut j: JS) -> Int64:
    _ = SmallLongFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SmallLongFactory, jsize_SmallLongFactory)
    _ = SmallLongFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SmallLongFactory__m_getInstanceNoThrow_1__pL(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (jladd(j, l_index, SmallLongFactory__uget_NEGATIVE_MAX(j, this)) > ji(j, (jr_alen(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this)) - 1))):
        return jr_aget(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), ji(j, ((-1) + SmallLongFactory__uget_NEGATIVE_MAX(j, this))))
    return jr_aget(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), ji(j, ((ji(j, l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(j, this))))
def SmallLongFactory__m_getString_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_i: Int64 = ji(j, (l_index + SmallLongFactory__uget_NEGATIVE_MAX(j, this)))
    if (jr_aget(j, SmallLongFactory__uget_STRING_ARRAY(j, this), l_i) == 0):
        _ = jr_aset(j, SmallLongFactory__uget_STRING_ARRAY(j, this), l_i, jm_toString_0(j, jr_aget(j, SmallLongFactory__uget_INTEGER_ARRAY(j, this), l_i)))
        if (j.jexc != 0):
            return 0
    return jr_aget(j, SmallLongFactory__uget_STRING_ARRAY(j, this), l_i)

