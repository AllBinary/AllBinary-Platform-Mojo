# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionType extends Object
# jfield TransactionType name
var TransactionType__sinit: Int64 = 0
def TransactionType__clinit(mut j: JS) -> Int64:
    if (j.TransactionType__sinit != 0):
        return 0
    j.TransactionType__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransactionType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransactionType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransactionType__initFields(j, this)
    _ = TransactionType__uset_name(j, this, l_name)
    return 0
def TransactionType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TransactionType__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionType, jsize_TransactionType)
    _ = TransactionType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TransactionType__m_isEqual_1__pO(mut j: JS, var this: Int64, var p_transactionType: Int64) -> Int64:
    var l_transactionType: Int64 = p_transactionType
    if (jm_compareTo_1__hS(j, jm_toString_0(j, this), jm_toString_0(j, l_transactionType)) == 0):
        return 1
    else:
        return 0
    return 0
def TransactionType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return TransactionType__uget_name(j, this)

