# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
var ObjectPermutationVisitor__sinit: Int64 = 0
def ObjectPermutationVisitor__clinit(mut j: JS) -> Int64:
    if (j.ObjectPermutationVisitor__sinit != 0):
        return 0
    j.ObjectPermutationVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def ObjectPermutationVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectPermutationVisitor__uset_stringBuilder(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ObjectPermutationVisitor__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ObjectPermutationVisitor__initFields(j, this)
    _ = ObjectPermutationVisitor__uset_data(j, this, l_data)
    return 0
def ObjectPermutationVisitor__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = ObjectPermutationVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    _ = ObjectPermutationVisitor__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def ObjectPermutationVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_delete_2__hII(j, ObjectPermutationVisitor__uget_stringBuilder(j, this), 0, jm_length_0(j, ObjectPermutationVisitor__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_print_2__hAO(j, this, ObjectPermutationVisitor__uget_data(j, this), ObjectPermutationVisitor__uget_stringBuilder(j, this))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def ObjectPermutationVisitor__m_print_1__pA(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_stringBuilder: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_print_2__hAO(j, this, l_data, l_stringBuilder)
    if (j.jexc != 0):
        return 0
    return 0
def ObjectPermutationVisitor__m_print_2__pAO(mut j: JS, var this: Int64, var p_data: Int64, var p_stringBuilder: Int64) -> Int64:
    var l_data: Int64 = p_data
    var l_stringBuilder: Int64 = p_stringBuilder
    var l_tsUtil: Int64 = TsUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_data)
    if True:
        var l_i: Int64 = 0
        var jfirst_N67577: Bool = True
        while True:
            if (not jfirst_N67577):
                l_i = ji(j, (l_i + 1))
            jfirst_N67577 = False
            if (not (l_i < l_size)):
                break
            _ = jm_appendint_1__hI(j, l_stringBuilder, jm_hashCode_1__hO(j, l_tsUtil, jr_aget(j, l_data, l_i)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuilder, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    return 0

