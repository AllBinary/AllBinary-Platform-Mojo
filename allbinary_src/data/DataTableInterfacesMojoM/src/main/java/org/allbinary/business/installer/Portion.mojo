# jpackage org.allbinary.business.installer
# jclass Portion extends Object
# jfield Portion current total
var Portion__sinit: Int64 = 0
def Portion__clinit(mut j: JS) -> Int64:
    if (j.Portion__sinit != 0):
        return 0
    j.Portion__sinit = 1
    _ = Object__clinit(j)
    return 0
def Portion__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Portion__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Portion__initFields(j, this)
    _ = Portion__uset_current(j, this, jm_get_1__hS(j, l_hashMap, jr_str(j, "current")))
    if (j.jexc != 0):
        return 0
    _ = Portion__uset_total(j, this, jm_get_1__hS(j, l_hashMap, jr_str(j, "total")))
    if (j.jexc != 0):
        return 0
    return 0
def Portion__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = Portion__clinit(j)
    var this: Int64 = jnew(j, jcid_Portion, jsize_Portion)
    _ = Portion__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def Portion__m_getCurrent_0(mut j: JS, var this: Int64) -> Int64:
    return Portion__uget_current(j, this)
def Portion__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return Portion__uget_total(j, this)

