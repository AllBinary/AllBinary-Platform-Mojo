# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
var CreditCardTypeFactory__sinit: Int64 = 0
var CreditCardTypeFactory__sv_instance: Int64 = 0
def CreditCardTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = CreditCardTypeFactory__clinit(j)
    return j.CreditCardTypeFactory__sv_instance
def CreditCardTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CreditCardTypeFactory__clinit(j)
    j.CreditCardTypeFactory__sv_instance = v
    return v
def CreditCardTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.CreditCardTypeFactory__sinit != 0):
        return 0
    j.CreditCardTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0(j)
    return 0
def CreditCardTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CreditCardTypeFactory__uset_VISA(j, this, CreditCardType__new_1(j, jr_str(j, "Visa")))
    if (j.jexc != 0):
        return 0
    _ = CreditCardTypeFactory__uset_MASTERCARD(j, this, CreditCardType__new_1(j, jr_str(j, "MasterCard")))
    if (j.jexc != 0):
        return 0
    _ = CreditCardTypeFactory__uset_DISCOVER(j, this, CreditCardType__new_1(j, jr_str(j, "Discover")))
    if (j.jexc != 0):
        return 0
    _ = CreditCardTypeFactory__uset_AMERICANEXPRESS(j, this, CreditCardType__new_1(j, jr_str(j, "AMX")))
    if (j.jexc != 0):
        return 0
    return 0
def CreditCardTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CreditCardTypeFactory__initFields(j, this)
def CreditCardTypeFactory__new_0(mut j: JS) -> Int64:
    _ = CreditCardTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    _ = CreditCardTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CreditCardTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CreditCardTypeFactory__clinit(j)
    return CreditCardTypeFactory__sget_instance(j)

