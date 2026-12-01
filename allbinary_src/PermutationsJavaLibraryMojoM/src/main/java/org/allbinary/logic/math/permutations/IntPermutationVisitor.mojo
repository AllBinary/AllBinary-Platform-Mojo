# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
var IntPermutationVisitor__sinit: Int64 = 0
def IntPermutationVisitor__clinit(mut j: JS) -> Int64:
    if (j.IntPermutationVisitor__sinit != 0):
        return 0
    j.IntPermutationVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def IntPermutationVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IntPermutationVisitor__uset_stringBuilder(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def IntPermutationVisitor__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IntPermutationVisitor__initFields(j, this)
    _ = IntPermutationVisitor__uset_data(j, this, l_data)
    return 0
def IntPermutationVisitor__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = IntPermutationVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    _ = IntPermutationVisitor__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def IntPermutationVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_delete_2__hII(j, IntPermutationVisitor__uget_stringBuilder(j, this), 0, jm_length_0(j, IntPermutationVisitor__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_print_2__hAO(j, this, IntPermutationVisitor__uget_data(j, this), IntPermutationVisitor__uget_stringBuilder(j, this))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def IntPermutationVisitor__m_print_1__pA(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_stringBuilder: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_print_2__hAO(j, this, l_data, l_stringBuilder)
    if (j.jexc != 0):
        return 0
    return 0
def IntPermutationVisitor__m_print_2__pAO(mut j: JS, var this: Int64, var p_data: Int64, var p_stringBuilder: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_stringBuilder: Int64 = p_stringBuilder
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_data)
    if True:
        var l_i: Int64 = 0
        var jfirst_N67422: Bool = True
        while True:
            if (not jfirst_N67422):
                l_i = ji(j, (l_i + 1))
            jfirst_N67422 = False
            if (not (l_i < l_size)):
                break
            _ = jm_appendint_1__hI(j, l_stringBuilder, jr_aget(j, l_data, l_i))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuilder, jgetf_SPACE(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    return 0

