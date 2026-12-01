# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
var TransactionTypeFactory__sinit: Int64 = 0
var TransactionTypeFactory__sv_instance: Int64 = 0
def TransactionTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransactionTypeFactory__clinit(j)
    return j.TransactionTypeFactory__sv_instance
def TransactionTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransactionTypeFactory__clinit(j)
    j.TransactionTypeFactory__sv_instance = v
    return v
def TransactionTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.TransactionTypeFactory__sinit != 0):
        return 0
    j.TransactionTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0(j)
    return 0
def TransactionTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionTypeFactory__uset_SALE(j, this, TransactionType__new_1(j, jr_str(j, "Sale")))
    if (j.jexc != 0):
        return 0
    _ = TransactionTypeFactory__uset_CREDIT(j, this, TransactionType__new_1(j, jr_str(j, "Credit")))
    if (j.jexc != 0):
        return 0
    _ = TransactionTypeFactory__uset_AUTHORIZATION(j, this, TransactionType__new_1(j, jr_str(j, "Authorization")))
    if (j.jexc != 0):
        return 0
    _ = TransactionTypeFactory__uset_DELAYEDCAPTURE(j, this, TransactionType__new_1(j, jr_str(j, "Delayed Capture")))
    if (j.jexc != 0):
        return 0
    _ = TransactionTypeFactory__uset_VOID(j, this, TransactionType__new_1(j, jr_str(j, "Void")))
    if (j.jexc != 0):
        return 0
    _ = TransactionTypeFactory__uset_INQUIRY(j, this, TransactionType__new_1(j, jr_str(j, "Inquiry")))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TransactionTypeFactory__initFields(j, this)
def TransactionTypeFactory__new_0(mut j: JS) -> Int64:
    _ = TransactionTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    _ = TransactionTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransactionTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransactionTypeFactory__clinit(j)
    return TransactionTypeFactory__sget_instance(j)

