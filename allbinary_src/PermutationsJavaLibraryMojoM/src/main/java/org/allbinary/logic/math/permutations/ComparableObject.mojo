# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
var ComparableObject__sinit: Int64 = 0
def ComparableObject__clinit(mut j: JS) -> Int64:
    if (j.ComparableObject__sinit != 0):
        return 0
    j.ComparableObject__sinit = 1
    _ = Object__clinit(j)
    return 0
def ComparableObject__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ComparableObject__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ComparableObject__initFields(j, this)
def ComparableObject__new_0(mut j: JS) -> Int64:
    _ = ComparableObject__clinit(j)
    var this: Int64 = jnew(j, jcid_ComparableObject, jsize_ComparableObject)
    _ = ComparableObject__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ComparableObject__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this) < jm_hashCode_1__hO__xAny(j, TsUtil__s_getInstance_0(j), l_anyType)):
        return (-1)
    elif (jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this) > jm_hashCode_1__hO__xAny(j, TsUtil__s_getInstance_0(j), l_anyType)):
        return 1
    return 0

