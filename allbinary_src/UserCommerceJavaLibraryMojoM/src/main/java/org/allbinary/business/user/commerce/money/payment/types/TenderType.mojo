# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderType extends Object
# jfield TenderType name
var TenderType__sinit: Int64 = 0
def TenderType__clinit(mut j: JS) -> Int64:
    if (j.TenderType__sinit != 0):
        return 0
    j.TenderType__sinit = 1
    _ = Object__clinit(j)
    return 0
def TenderType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TenderType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TenderType__initFields(j, this)
    _ = TenderType__uset_name(j, this, l_name)
    return 0
def TenderType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TenderType__clinit(j)
    var this: Int64 = jnew(j, jcid_TenderType, jsize_TenderType)
    _ = TenderType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TenderType__m_isEqual_1__pO(mut j: JS, var this: Int64, var p_tenderType: Int64) -> Int64:
    var l_tenderType: Int64 = p_tenderType
    if (jm_compareTo_1__hS(j, jm_toString_0(j, this), jm_toString_0(j, l_tenderType)) == 0):
        return 1
    else:
        return 0
    return 0
def TenderType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return TenderType__uget_name(j, this)

