# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
var PaymentTransactionKeys__sinit: Int64 = 0
def PaymentTransactionKeys__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionKeys__sinit != 0):
        return 0
    j.PaymentTransactionKeys__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentTransactionKeys__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionKeys__init_1(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeys__initFields(j, this)
    _ = PaymentTransactionKeys__uset_key(j, this, l_value)
    return 0
def PaymentTransactionKeys__new_1(mut j: JS, var p_value: Int64) -> Int64:
    _ = PaymentTransactionKeys__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    _ = PaymentTransactionKeys__init_1(j, this, p_value)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionKeys__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentTransactionKeys__uget_key(j, this)

