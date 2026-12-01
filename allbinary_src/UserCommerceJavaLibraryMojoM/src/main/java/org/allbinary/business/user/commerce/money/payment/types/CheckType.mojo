# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CheckType extends Object
# jfield CheckType types
var CheckType__sinit: Int64 = 0
def CheckType__clinit(mut j: JS) -> Int64:
    if (j.CheckType__sinit != 0):
        return 0
    j.CheckType__sinit = 1
    _ = Object__clinit(j)
    return 0
def CheckType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CheckType__uset_types(j, this, jr_arrayOfT(j, [jr_str(j, "Check"), jr_str(j, "Money Order"), jr_str(j, "Cashiers Check")]))
    if (j.jexc != 0):
        return 0
    return 0
def CheckType__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CheckType__initFields(j, this)
    return 0
def CheckType__new_0(mut j: JS) -> Int64:
    _ = CheckType__clinit(j)
    var this: Int64 = jnew(j, jcid_CheckType, jsize_CheckType)
    _ = CheckType__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

