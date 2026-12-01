# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
var StringComparator__sinit: Int64 = 0
def StringComparator__clinit(mut j: JS) -> Int64:
    if (j.StringComparator__sinit != 0):
        return 0
    j.StringComparator__sinit = 1
    _ = Object__clinit(j)
    return 0
def StringComparator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StringComparator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringComparator__initFields(j, this)
    return 0
def StringComparator__new_0(mut j: JS) -> Int64:
    _ = StringComparator__clinit(j)
    var this: Int64 = jnew(j, jcid_StringComparator, jsize_StringComparator)
    _ = StringComparator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StringComparator__m_compare_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_object2: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_object2: Int64 = p_object2
    var l_string: Int64 = l_anyType
    var l_string2: Int64 = l_object2
    return jm_compareTo_1__hS(j, l_string, l_string2)

