# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
var MyRandomFactory__sinit: Int64 = 0
var MyRandomFactory__sv_instance: Int64 = 0
def MyRandomFactory__sget_instance(mut j: JS) -> Int64:
    _ = MyRandomFactory__clinit(j)
    return j.MyRandomFactory__sv_instance
def MyRandomFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MyRandomFactory__clinit(j)
    j.MyRandomFactory__sv_instance = v
    return v
def MyRandomFactory__clinit(mut j: JS) -> Int64:
    if (j.MyRandomFactory__sinit != 0):
        return 0
    j.MyRandomFactory__sinit = 1
    _ = Object__clinit(j)
    j.MyRandomFactory__sv_instance = MyRandomFactory__new_0(j)
    return 0
def MyRandomFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyRandomFactory__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MyRandomFactory__clinit(j)
    return MyRandomFactory__sget_instance(j)
def MyRandomFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyRandomFactory__initFields(j, this)
    _ = MyRandomFactory__uset_rand(j, this, Random__new_1(j, System__s_currentTimeMillis_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__new_0(mut j: JS) -> Int64:
    _ = MyRandomFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MyRandomFactory, jsize_MyRandomFactory)
    _ = MyRandomFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyRandomFactory__m_setSeed_1__pL(mut j: JS, var this: Int64, var p_seed: Int64) -> Int64:
    var l_seed: Int64 = p_seed
    _ = MyRandomFactory__uset_rand(j, this, Random__new_1(j, l_seed))
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__m_getNextInt_1__pI(mut j: JS, var this: Int64, var p_range: Int64) -> Int64:
    var l_range: Int64 = p_range
    var l_div: Int64 = ji(j, ((jidiv(j, Integer__sget_MAX_VALUE(j), l_range)) + 1))
    return (jidiv(j, jm_nextInt_0(j, MyRandomFactory__uget_rand(j, this)), l_div))
def MyRandomFactory__m_getAbsoluteNextInt_1__pI(mut j: JS, var this: Int64, var p_range: Int64) -> Int64:
    var l_range: Int64 = p_range
    return jm_abs_1__hI(j, MyRandomFactory__uget_mathUtil(j, this), jm_getNextInt_1__hI(j, this, l_range))
def MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(mut j: JS, var this: Int64, var p_range: Int64) -> Int64:
    var l_range: Int64 = p_range
    if (l_range == 0):
        return 0
    else:
        return jm_abs_1__hI(j, MyRandomFactory__uget_mathUtil(j, this), jm_getNextInt_1__hI(j, this, l_range))
    return 0
def MyRandomFactory__m_shuffle_1__pA(mut j: JS, var this: Int64, var p_intArray: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    _ = jm_shuffleTotal_2__hAI(j, this, l_intArray, ji(j, (jr_alen(j, l_intArray) * 7)))
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__m_shuffleTotal_2__pAI(mut j: JS, var this: Int64, var p_intArray: Int64, var p_shuffleTotal: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    var l_shuffleTotal: Int64 = p_shuffleTotal
    var l_size: Int64 = jr_alen(j, l_intArray)
    var l_randomIndex: Int64 = 0
    var l_randomIndex2: Int64 = 0
    var l_value: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68038: Bool = True
        while True:
            if (not jfirst_N68038):
                l_index = ji(j, (l_index + 1))
            jfirst_N68038 = False
            if (not (l_index < l_shuffleTotal)):
                break
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(j, this, l_size)
            if (j.jexc != 0):
                break
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(j, this, l_size)
            if (j.jexc != 0):
                break
            l_value = jr_aget(j, l_intArray, l_randomIndex)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, l_randomIndex, jr_aget(j, l_intArray, l_randomIndex2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, l_randomIndex2, l_value)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__m_shuffle2_2__pAA(mut j: JS, var this: Int64, var p_intArray: Int64, var p_intArray2: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    var l_intArray2: Int64 = p_intArray2
    _ = jm_shuffle2Total_3__hAAI(j, this, l_intArray, l_intArray2, ji(j, (jr_alen(j, l_intArray) * 7)))
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__m_shuffle2Total_3__pAAI(mut j: JS, var this: Int64, var p_intArray: Int64, var p_intArray2: Int64, var p_shuffleTotal: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    var l_intArray2: Int64 = p_intArray2
    var l_shuffleTotal: Int64 = p_shuffleTotal
    var l_size: Int64 = jr_alen(j, l_intArray)
    var l_randomIndex: Int64 = 0
    var l_randomIndex2: Int64 = 0
    var l_value: Int64 = 0
    var l_value2: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68683: Bool = True
        while True:
            if (not jfirst_N68683):
                l_index = ji(j, (l_index + 1))
            jfirst_N68683 = False
            if (not (l_index < l_shuffleTotal)):
                break
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(j, this, l_size)
            if (j.jexc != 0):
                break
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(j, this, l_size)
            if (j.jexc != 0):
                break
            l_value = jr_aget(j, l_intArray, l_randomIndex)
            if (j.jexc != 0):
                break
            l_value2 = jr_aget(j, l_intArray2, l_randomIndex)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, l_randomIndex, jr_aget(j, l_intArray, l_randomIndex2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, l_randomIndex2, l_value)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray2, l_randomIndex, jr_aget(j, l_intArray2, l_randomIndex2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray2, l_randomIndex2, l_value2)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MyRandomFactory__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = MyRandomFactory__clinit(j)
    var l_args: Int64 = p_args
    var l_randomFactory: Int64 = MyRandomFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuilder: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = 100
    if True:
        var l_index: Int64 = 0
        var jfirst_N69370: Bool = True
        while True:
            if (not jfirst_N69370):
                l_index = ji(j, (l_index + 1))
            jfirst_N69370 = False
            if (not (l_index < l_size2)):
                break
            _ = jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringBuilder, jm_getAbsoluteNextInt_1__hI(j, l_randomFactory, 3)), jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuilder, 0, jm_length_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    var l_intArray: Int64 = jr_newArray(j, 52)
    if (j.jexc != 0):
        return 0
    var l_intArray2: Int64 = jr_newArray(j, 52)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_intArray)
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N69761: Bool = True
        while True:
            if (not jfirst_N69761):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N69761 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jr_aset(j, l_intArray, l_index_d1, l_index_d1)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray2, l_index_d1, l_index_d1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_shuffle2_2__hAA(j, l_randomFactory, l_intArray, l_intArray2)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d2: Int64 = 0
        var jfirst_N69948: Bool = True
        while True:
            if (not jfirst_N69948):
                l_index_d2 = ji(j, (l_index_d2 + 1))
            jfirst_N69948 = False
            if (not (l_index_d2 < l_size)):
                break
            _ = jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringBuilder, jr_aget(j, l_intArray, l_index_d2)), jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuilder, 0, jm_length_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d3: Int64 = 0
        var jfirst_N70182: Bool = True
        while True:
            if (not jfirst_N70182):
                l_index_d3 = ji(j, (l_index_d3 + 1))
            jfirst_N70182 = False
            if (not (l_index_d3 < l_size)):
                break
            _ = jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringBuilder, jr_aget(j, l_intArray2, l_index_d3)), jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    var l_found: Int64 = 0
    if True:
        var l_index_d4: Int64 = 0
        var jfirst_N70400: Bool = True
        while True:
            if (not jfirst_N70400):
                l_index_d4 = ji(j, (l_index_d4 + 1))
            jfirst_N70400 = False
            if (not (l_index_d4 < l_size)):
                break
            l_found = 0
            if True:
                var l_index2: Int64 = 0
                var jfirst_N70429: Bool = True
                while True:
                    if (not jfirst_N70429):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N70429 = False
                    if (not (l_index2 < l_size)):
                        break
                    if (jr_aget(j, l_intArray, l_index2) == l_index_d4):
                        l_found = 1
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, l_found)):
                _ = jthrow(j, RuntimeException__new_0(j))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

