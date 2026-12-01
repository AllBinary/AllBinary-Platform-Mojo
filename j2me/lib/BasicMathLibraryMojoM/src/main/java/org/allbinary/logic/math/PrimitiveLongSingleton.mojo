# jpackage org.allbinary.logic.math
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var PrimitiveLongSingleton__sinit: Int64 = 0
var PrimitiveLongSingleton__sv_instance: Int64 = 0
def PrimitiveLongSingleton__sget_instance(mut j: JS) -> Int64:
    _ = PrimitiveLongSingleton__clinit(j)
    return j.PrimitiveLongSingleton__sv_instance
def PrimitiveLongSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PrimitiveLongSingleton__clinit(j)
    j.PrimitiveLongSingleton__sv_instance = v
    return v
def PrimitiveLongSingleton__clinit(mut j: JS) -> Int64:
    if (j.PrimitiveLongSingleton__sinit != 0):
        return 0
    j.PrimitiveLongSingleton__sinit = 1
    _ = Object__clinit(j)
    j.PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0(j)
    return 0
def PrimitiveLongSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PrimitiveLongSingleton__uset_UNK(j, this, jr_arrayOfT(j, [Int64(85), Int64(110), Int64(107)]))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongSingleton__uset_NUMBER_ARRAY(j, this, jr_arrayOfT(j, [Int64(0), Int64(1), Int64(2), Int64(3), Int64(4), Int64(5), Int64(6), Int64(7), Int64(8), Int64(9)]))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(j, this, jr_arrayOfT(j, [Int64(48), Int64(49), Int64(50), Int64(51), Int64(52), Int64(53), Int64(54), Int64(55), Int64(56), Int64(57)]))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(j, this, jr_arrayOfT(j, [jr_arrayOfT(j, [Int64(48)]), jr_arrayOfT(j, [Int64(49)]), jr_arrayOfT(j, [Int64(50)]), jr_arrayOfT(j, [Int64(51)]), jr_arrayOfT(j, [Int64(52)]), jr_arrayOfT(j, [Int64(53)]), jr_arrayOfT(j, [Int64(54)]), jr_arrayOfT(j, [Int64(55)]), jr_arrayOfT(j, [Int64(56)]), jr_arrayOfT(j, [Int64(57)])]))
    if (j.jexc != 0):
        return 0
    _ = PrimitiveLongSingleton__uset_ZERO(j, this, jr_arrayOfT(j, [jr_aget(j, PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(j, this), 0)]))
    if (j.jexc != 0):
        return 0
    return 0
def PrimitiveLongSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PrimitiveLongSingleton__initFields(j, this)
def PrimitiveLongSingleton__new_0(mut j: JS) -> Int64:
    _ = PrimitiveLongSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    _ = PrimitiveLongSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimitiveLongSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = PrimitiveLongSingleton__clinit(j)
    return PrimitiveLongSingleton__sget_instance(j)
def PrimitiveLongSingleton__m_getNumberFromChar_1__pC(mut j: JS, var this: Int64, var p_numberAsChar: Int64) -> Int64:
    var l_numberAsChar: Int64 = p_numberAsChar
    var l_size: Int64 = jr_alen(j, PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N66717: Bool = True
        while True:
            if (not jfirst_N66717):
                l_index = ji(j, (l_index + 1))
            jfirst_N66717 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(j, this), l_index) == l_numberAsChar):
                return jr_aget(j, PrimitiveLongSingleton__uget_NUMBER_ARRAY(j, this), l_index)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_appendchar_1__hC(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "numberAsChar was not in array: ")), l_numberAsChar))))
    if (j.jexc != 0):
        return 0
    return 0

