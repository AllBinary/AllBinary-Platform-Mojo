# jpackage org.allbinary.business.category.store.theme
# jclass ThemeComparator extends Object implements Comparator
var ThemeComparator__sinit: Int64 = 0
def ThemeComparator__clinit(mut j: JS) -> Int64:
    if (j.ThemeComparator__sinit != 0):
        return 0
    j.ThemeComparator__sinit = 1
    _ = Object__clinit(j)
    return 0
def ThemeComparator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemeComparator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemeComparator__initFields(j, this)
    return 0
def ThemeComparator__new_0(mut j: JS) -> Int64:
    _ = ThemeComparator__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeComparator, jsize_ThemeComparator)
    _ = ThemeComparator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThemeComparator__m_compare_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_object2: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_object2: Int64 = p_object2
    var l_string: Int64 = l_anyType
    var l_string2: Int64 = l_object2
    return jm_compareTo_1__hS(j, l_string, l_string2)

