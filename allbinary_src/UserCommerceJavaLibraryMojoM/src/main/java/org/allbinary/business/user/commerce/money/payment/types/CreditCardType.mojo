# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CreditCardType extends Object
# jfield CreditCardType name
var CreditCardType__sinit: Int64 = 0
var CreditCardType__sv_MAXLEN: Int64 = 0
def CreditCardType__sget_MAXLEN(mut j: JS) -> Int64:
    _ = CreditCardType__clinit(j)
    return j.CreditCardType__sv_MAXLEN
def CreditCardType__sset_MAXLEN(mut j: JS, var v: Int64) -> Int64:
    _ = CreditCardType__clinit(j)
    j.CreditCardType__sv_MAXLEN = v
    return v
def CreditCardType__clinit(mut j: JS) -> Int64:
    if (j.CreditCardType__sinit != 0):
        return 0
    j.CreditCardType__sinit = 1
    _ = Object__clinit(j)
    j.CreditCardType__sv_MAXLEN = 19
    return 0
def CreditCardType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CreditCardType__init_1(mut j: JS, var this: Int64, var p_cardType: Int64) -> Int64:
    var l_cardType: Int64 = p_cardType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreditCardType__initFields(j, this)
    _ = CreditCardType__uset_name(j, this, l_cardType)
    return 0
def CreditCardType__new_1(mut j: JS, var p_cardType: Int64) -> Int64:
    _ = CreditCardType__clinit(j)
    var this: Int64 = jnew(j, jcid_CreditCardType, jsize_CreditCardType)
    _ = CreditCardType__init_1(j, this, p_cardType)
    if (j.jexc != 0):
        return 0
    return this
def CreditCardType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return CreditCardType__uget_name(j, this)

