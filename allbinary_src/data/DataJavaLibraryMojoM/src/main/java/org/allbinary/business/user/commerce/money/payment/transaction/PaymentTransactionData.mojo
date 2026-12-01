# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
var PaymentTransactionData__sinit: Int64 = 0
var PaymentTransactionData__sv_NAME: Int64 = 0
def PaymentTransactionData__sget_NAME(mut j: JS) -> Int64:
    _ = PaymentTransactionData__clinit(j)
    return j.PaymentTransactionData__sv_NAME
def PaymentTransactionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionData__clinit(j)
    j.PaymentTransactionData__sv_NAME = v
    return v
def PaymentTransactionData__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionData__sinit != 0):
        return 0
    j.PaymentTransactionData__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionData__sv_NAME = jr_str(j, "PAYMENTTRANSACTION_NAME")
    return 0
def PaymentTransactionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionData__initFields(j, this)
    return 0
def PaymentTransactionData__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionData__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    _ = PaymentTransactionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

