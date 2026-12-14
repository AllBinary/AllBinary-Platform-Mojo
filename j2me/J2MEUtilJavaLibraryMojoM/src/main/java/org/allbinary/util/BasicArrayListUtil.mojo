# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
var BasicArrayListUtil__sinit: Int64 = 0
var BasicArrayListUtil__sv_instance: Int64 = 0
def BasicArrayListUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicArrayListUtil__clinit(j)
    return j.BasicArrayListUtil__sv_instance
def BasicArrayListUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicArrayListUtil__clinit(j)
    j.BasicArrayListUtil__sv_instance = v
    return v
def BasicArrayListUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListUtil__sinit != 0):
        return 0
    j.BasicArrayListUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0(j)
    return 0
def BasicArrayListUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListUtil__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListUtil__uset_immutableInstance(j, this, ImmutableBasicArrayList__new_2(j, jr_str(j, "Immutable"), 0))
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayListUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicArrayListUtil__initFields(j, this)
def BasicArrayListUtil__new_0(mut j: JS) -> Int64:
    _ = BasicArrayListUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    _ = BasicArrayListUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayListUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicArrayListUtil__clinit(j)
    return BasicArrayListUtil__sget_instance(j)
def BasicArrayListUtil__m_getRandom_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_i_random: Int64 = jm_getRandomIndex_1__hO__xBasicArrayList(j, this, l_list)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, jgetf_objectArray(j, l_list), l_i_random)
def BasicArrayListUtil__m_getRandomIndex_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    return jm_getAbsoluteNextInt_1__hI(j, BasicArrayListUtil__uget_myRandomFactory(j, this), jm_size_0(j, l_list))
def BasicArrayListUtil__m_reverse_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_lastMinusOneIndex: Int64 = ji(j, (jm_size_0(j, l_list) - 2))
    if (j.jexc != 0):
        return 0
    var l_temp: Int64 = 0
    var l_size: Int64 = jidiv(j, l_lastMinusOneIndex, 2)
    var l_secondSwapIndex: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68114: Bool = True
        while True:
            if (not jfirst_N68114):
                l_index = ji(j, (l_index + 1))
            jfirst_N68114 = False
            if (not (l_index <= l_size)):
                break
            l_secondSwapIndex = ji(j, (l_lastMinusOneIndex - l_index))
            l_temp = jm_removeAt_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addAt_2__hIU(j, l_list, l_index, jm_removeAt_1__hI(j, l_list, l_secondSwapIndex))
            if (j.jexc != 0):
                break
            _ = jm_addAt_2__hIO__xint_Any(j, l_list, ji(j, (l_secondSwapIndex + 1)), l_temp)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayListUtil__m_log_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_S_LABEL: Int64 = jr_str(j, " s: ")
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TOTAL_LABEL(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N68640: Bool = True
        while True:
            if (not jfirst_N68640):
                l_index = ji(j, (l_index - 1))
            jfirst_N68640 = False
            if (not (l_index >= 0)):
                break
            var l_usedList: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_S_LABEL)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_usedList))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicArrayListUtil__m_getImmutableInstance_0(mut j: JS, var this: Int64) -> Int64:
    return BasicArrayListUtil__uget_immutableInstance(j, this)
def BasicArrayListUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = BasicArrayListUtil__clinit(j)
    var l_args: Int64 = p_args
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_ONE(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_TWO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_THREE(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_FOUR(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_FIVE(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_SIX(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_SEVEN(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_EIGHT(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_NINE(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_reverse_1__hO__xBasicArrayList(j, BasicArrayListUtil__s_getInstance_0(j), l_list)
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_list))
    if (j.jexc != 0):
        return 0
    return 0

