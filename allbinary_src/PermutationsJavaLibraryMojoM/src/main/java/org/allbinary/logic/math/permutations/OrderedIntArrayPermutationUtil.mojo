# jpackage org.allbinary.logic.math.permutations
# jclass OrderedIntArrayPermutationUtil extends Object
# jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedIntArrayPermutationUtil__sinit: Int64 = 0
var OrderedIntArrayPermutationUtil__sv_instance: Int64 = 0
def OrderedIntArrayPermutationUtil__sget_instance(mut j: JS) -> Int64:
    _ = OrderedIntArrayPermutationUtil__clinit(j)
    return j.OrderedIntArrayPermutationUtil__sv_instance
def OrderedIntArrayPermutationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OrderedIntArrayPermutationUtil__clinit(j)
    j.OrderedIntArrayPermutationUtil__sv_instance = v
    return v
def OrderedIntArrayPermutationUtil__clinit(mut j: JS) -> Int64:
    if (j.OrderedIntArrayPermutationUtil__sinit != 0):
        return 0
    j.OrderedIntArrayPermutationUtil__sinit = 1
    _ = Object__clinit(j)
    j.OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0(j)
    return 0
def OrderedIntArrayPermutationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(j, this, jr_str(j, "Total Iterations: "))
    if (j.jexc != 0):
        return 0
    _ = OrderedIntArrayPermutationUtil__uset_FINISHED(j, this, jr_str(j, "\x0aFINISHED"))
    if (j.jexc != 0):
        return 0
    return 0
def OrderedIntArrayPermutationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrderedIntArrayPermutationUtil__clinit(j)
    return OrderedIntArrayPermutationUtil__sget_instance(j)
def OrderedIntArrayPermutationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderedIntArrayPermutationUtil__initFields(j, this)
    return 0
def OrderedIntArrayPermutationUtil__new_0(mut j: JS) -> Int64:
    _ = OrderedIntArrayPermutationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
    _ = OrderedIntArrayPermutationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderedIntArrayPermutationUtil__m_getNext_1__pA(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_length: Int64 = jr_alen(j, l_data)
    var l_i: Int64 = ji(j, (l_length - 1))
    while (jr_aget(j, l_data, ji(j, (l_i - 1))) >= jr_aget(j, l_data, l_i)):
        l_i = ji(j, (l_i - 1))
    if (j.jexc != 0):
        return 0
    var l_j: Int64 = l_length
    while (jr_aget(j, l_data, ji(j, (l_j - 1))) <= jr_aget(j, l_data, ji(j, (l_i - 1)))):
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
def OrderedIntArrayPermutationUtil__m_swap_3__pAII(mut j: JS, var this: Int64, var p_data: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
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
def OrderedIntArrayPermutationUtil__m_factorial_1__pI(mut j: JS, var this: Int64, var p_dataLength: Int64) -> Int64:
    var l_dataLength: Int64 = p_dataLength
    var l_temp: Int64 = 1
    if (l_dataLength > 1):
        if True:
            var l_i: Int64 = 1
            var jfirst_N67690: Bool = True
            while True:
                if (not jfirst_N67690):
                    l_i = ji(j, (l_i + 1))
                jfirst_N67690 = False
                if (not (l_i <= l_dataLength)):
                    break
                l_temp = jlmul(j, l_temp, l_i)
    return l_temp
def OrderedIntArrayPermutationUtil__m_generate_2__pAO(mut j: JS, var this: Int64, var p_data: Int64, var p_visitor: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_visitor: Int64 = p_visitor
    var l_iterations: Int64 = jm_factorial_1__hI(j, this, jr_alen(j, l_data))
    if (j.jexc != 0):
        return 0
    _ = jr_print(j, OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jr_strOfLong(j, l_iterations))
    if (j.jexc != 0):
        return 0
    if True:
        var l_count: Int64 = 0
        var jfirst_N67980: Bool = True
        while True:
            if (not jfirst_N67980):
                l_count = jladd(j, l_count, 1)
            jfirst_N67980 = False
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
    _ = jr_println(j, OrderedIntArrayPermutationUtil__uget_FINISHED(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OrderedIntArrayPermutationUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = OrderedIntArrayPermutationUtil__clinit(j)
    var l_args: Int64 = p_args
    var l_TOTAL: Int64 = 3
    var l_data: Int64 = jr_newArray(j, l_TOTAL)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N68316: Bool = True
        while True:
            if (not jfirst_N68316):
                l_i = ji(j, (l_i + 1))
            jfirst_N68316 = False
            if (not (l_i < l_TOTAL)):
                break
            _ = jr_aset(j, l_data, l_i, l_i)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_permutationVisitor: Int64 = IntPermutationVisitor__new_1(j, l_data)
    if (j.jexc != 0):
        return 0
    var l_ORIGINAL_DATA_LABEL: Int64 = jr_str(j, "Original Data: ")
    _ = jr_print(j, l_ORIGINAL_DATA_LABEL)
    if (j.jexc != 0):
        return 0
    _ = jm_print_2__hAO(j, l_permutationVisitor, l_data, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_generate_2__hAO(j, OrderedIntArrayPermutationUtil__s_getInstance_0(j), l_data, l_permutationVisitor)
    if (j.jexc != 0):
        return 0
    return 0

