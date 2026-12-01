# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
var TenderTypeFactory__sinit: Int64 = 0
var TenderTypeFactory__sv_instance: Int64 = 0
def TenderTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = TenderTypeFactory__clinit(j)
    return j.TenderTypeFactory__sv_instance
def TenderTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TenderTypeFactory__clinit(j)
    j.TenderTypeFactory__sv_instance = v
    return v
def TenderTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.TenderTypeFactory__sinit != 0):
        return 0
    j.TenderTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.TenderTypeFactory__sv_instance = TenderTypeFactory__new_0(j)
    return 0
def TenderTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TenderTypeFactory__uset_CREDITCARD(j, this, TenderType__new_1(j, jr_str(j, "Credit Card")))
    if (j.jexc != 0):
        return 0
    _ = TenderTypeFactory__uset_CHECK(j, this, TenderType__new_1(j, jr_str(j, "Check")))
    if (j.jexc != 0):
        return 0
    _ = TenderTypeFactory__uset_ACH(j, this, TenderType__new_1(j, jr_str(j, "Ach")))
    if (j.jexc != 0):
        return 0
    return 0
def TenderTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TenderTypeFactory__initFields(j, this)
def TenderTypeFactory__new_0(mut j: JS) -> Int64:
    _ = TenderTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    _ = TenderTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TenderTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TenderTypeFactory__clinit(j)
    return TenderTypeFactory__sget_instance(j)

