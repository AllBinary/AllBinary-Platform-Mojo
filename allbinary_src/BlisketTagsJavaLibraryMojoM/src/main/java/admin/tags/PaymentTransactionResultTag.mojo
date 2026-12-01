# jpackage admin.tags
# jclass PaymentTransactionResultTag extends TableTag
var PaymentTransactionResultTag__sinit: Int64 = 0
def PaymentTransactionResultTag__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionResultTag__sinit != 0):
        return 0
    j.PaymentTransactionResultTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def PaymentTransactionResultTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionResultTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionResultTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, PaymentTransactionResultHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, PaymentTransactionResultHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionResultTag__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionResultTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
    _ = PaymentTransactionResultTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

