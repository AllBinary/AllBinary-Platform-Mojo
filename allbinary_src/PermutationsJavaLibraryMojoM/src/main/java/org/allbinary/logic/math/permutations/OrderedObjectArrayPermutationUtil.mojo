# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedObjectArrayPermutationUtil__sinit: Int64 = 0
var OrderedObjectArrayPermutationUtil__sv_instance: Int64 = 0
def OrderedObjectArrayPermutationUtil__sget_instance(mut j: JS) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__clinit(j)
    return j.OrderedObjectArrayPermutationUtil__sv_instance
def OrderedObjectArrayPermutationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__clinit(j)
    j.OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
def OrderedObjectArrayPermutationUtil__clinit(mut j: JS) -> Int64:
    if (j.OrderedObjectArrayPermutationUtil__sinit != 0):
        return 0
    j.OrderedObjectArrayPermutationUtil__sinit = 1
    _ = Object__clinit(j)
    j.OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0(j)
    return 0
def OrderedObjectArrayPermutationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(j, this, jr_str(j, "Total Iterations: "))
    if (j.jexc != 0):
        return 0
    _ = OrderedObjectArrayPermutationUtil__uset_FINISHED(j, this, jr_str(j, "\x0aFINISHED"))
    if (j.jexc != 0):
        return 0
    return 0
def OrderedObjectArrayPermutationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__clinit(j)
    return OrderedObjectArrayPermutationUtil__sget_instance(j)
def OrderedObjectArrayPermutationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderedObjectArrayPermutationUtil__initFields(j, this)
    return 0
def OrderedObjectArrayPermutationUtil__new_0(mut j: JS) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    _ = OrderedObjectArrayPermutationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderedObjectArrayPermutationUtil__m_getNext_1__pA(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_length: Int64 = jr_alen(j, l_data)
    var l_i: Int64 = ji(j, (l_length - 1))
    var l_tsUtil: Int64 = TsUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while (jm_hashCode_1__hO(j, l_tsUtil, jr_aget(j, l_data, ji(j, (l_i - 1)))) >= jm_hashCode_1__hO(j, l_tsUtil, jr_aget(j, l_data, l_i))):
        l_i = ji(j, (l_i - 1))
    if (j.jexc != 0):
        return 0
    var l_j: Int64 = l_length
    while (jm_hashCode_1__hO(j, l_tsUtil, jr_aget(j, l_data, ji(j, (l_j - 1)))) <= jm_hashCode_1__hO(j, l_tsUtil, jr_aget(j, l_data, ji(j, (l_i - 1))))):
        l_j = ji(j, (l_j - 1))
    if (j.jexc != 0):
        return 0
    _ = jm_swap_3__hAII(j, this, l_data, ji(j, (l_i - 1)), ji(j, (l_j - 1)))
    if (j.jexc != 0):
        return 0
    l_i = ji(j, (l_i + 1))
    l_j = l_length
    while (l_i < l_j):
        _ = jm_swap_3__hAII(j, this, l_data, ji(j, (l_i - 1)), ji(j, (l_j - 1)))
        if (j.jexc != 0):
            break
        l_i = ji(j, (l_i + 1))
        l_j = ji(j, (l_j - 1))
    if (j.jexc != 0):
        return 0
    return 0
def OrderedObjectArrayPermutationUtil__m_swap_3__pAII(mut j: JS, var this: Int64, var p_data: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    var l_temp: Int64 = jr_aget(j, l_data, l_a)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_data, l_a, jr_aget(j, l_data, l_b))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_data, l_b, l_temp)
    if (j.jexc != 0):
        return 0
    return 0
def OrderedObjectArrayPermutationUtil__m_factorial_1__pI(mut j: JS, var this: Int64, var p_dataLength: Int64) -> Int64:
    var l_dataLength: Int64 = p_dataLength
    var l_temp: Int64 = 1
    if (l_dataLength > 1):
        if True:
            var l_i: Int64 = 1
            var jfirst_N68028: Bool = True
            while True:
                if (not jfirst_N68028):
                    l_i = ji(j, (l_i + 1))
                jfirst_N68028 = False
                if (not (l_i <= l_dataLength)):
                    break
                l_temp = jlmul(j, l_temp, l_i)
    return l_temp
def OrderedObjectArrayPermutationUtil__m_generate_2__pAO(mut j: JS, var this: Int64, var p_data: Int64, var p_visitor: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_visitor: Int64 = p_visitor
    var l_iterations: Int64 = jm_factorial_1__hI(j, this, jr_alen(j, l_data))
    if (j.jexc != 0):
        return 0
    _ = jr_print(j, OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jr_strOfLong(j, l_iterations))
    if (j.jexc != 0):
        return 0
    if True:
        var l_count: Int64 = 0
        var jfirst_N68318: Bool = True
        while True:
            if (not jfirst_N68318):
                l_count = jladd(j, l_count, 1)
            jfirst_N68318 = False
            if (not (l_count < jlsub(j, l_iterations, 1))):
                break
            _ = jm_getNext_1__hA(j, this, l_data)
            if (j.jexc != 0):
                break
            _ = jm_visit_1__hO(j, l_visitor, this)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, OrderedObjectArrayPermutationUtil__uget_FINISHED(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OrderedObjectArrayPermutationUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = OrderedObjectArrayPermutationUtil__clinit(j)
    var l_args: Int64 = p_args
    var l_TOTAL: Int64 = 7
    var l_data: Int64 = jr_newArray(j, l_TOTAL)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N68670: Bool = True
        while True:
            if (not jfirst_N68670):
                l_i = ji(j, (l_i + 1))
            jfirst_N68670 = False
            if (not (l_i < l_TOTAL)):
                break
            _ = jr_aset(j, l_data, l_i, ComparableObject__new_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = Arrays__s_sortObjects_1(j, l_data)
    if (j.jexc != 0):
        return 0
    var l_permutationVisitor: Int64 = ObjectPermutationVisitor__new_1(j, l_data)
    if (j.jexc != 0):
        return 0
    var l_ORIGINAL_DATA_LABEL: Int64 = jr_str(j, "Original Data: ")
    _ = jr_print(j, l_ORIGINAL_DATA_LABEL)
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hA(j, l_permutationVisitor, l_data)
    if (j.jexc != 0):
        return 0
    _ = jm_generate_2__hAO(j, OrderedObjectArrayPermutationUtil__s_getInstance_0(j), l_data, l_permutationVisitor)
    if (j.jexc != 0):
        return 0
    return 0

