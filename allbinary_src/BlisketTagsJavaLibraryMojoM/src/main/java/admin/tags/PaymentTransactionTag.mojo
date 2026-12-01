# jpackage admin.tags
# jclass PaymentTransactionTag extends TableTag
var PaymentTransactionTag__sinit: Int64 = 0
def PaymentTransactionTag__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionTag__sinit != 0):
        return 0
    j.PaymentTransactionTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def PaymentTransactionTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, PaymentTransactionHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, PaymentTransactionHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionTag__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
    _ = PaymentTransactionTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

