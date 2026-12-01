# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionEntityFactory extends Object
# jfield TransactionEntityFactory logUtil
var TransactionEntityFactory__sinit: Int64 = 0
var TransactionEntityFactory__sv_instance: Int64 = 0
def TransactionEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransactionEntityFactory__clinit(j)
    return j.TransactionEntityFactory__sv_instance
def TransactionEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransactionEntityFactory__clinit(j)
    j.TransactionEntityFactory__sv_instance = v
    return v
def TransactionEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.TransactionEntityFactory__sinit != 0):
        return 0
    j.TransactionEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0(j)
    return 0
def TransactionEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransactionEntityFactory__clinit(j)
    return TransactionEntityFactory__sget_instance(j)
def TransactionEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransactionEntityFactory__initFields(j, this)
    return 0
def TransactionEntityFactory__new_0(mut j: JS) -> Int64:
    _ = TransactionEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    _ = TransactionEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransactionEntityFactory__m_getTransactionEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return TransactionEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

