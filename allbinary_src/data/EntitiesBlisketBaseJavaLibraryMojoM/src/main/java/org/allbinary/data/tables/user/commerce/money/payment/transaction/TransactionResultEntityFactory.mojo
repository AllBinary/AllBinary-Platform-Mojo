# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntityFactory extends Object
# jfield TransactionResultEntityFactory logUtil
var TransactionResultEntityFactory__sinit: Int64 = 0
var TransactionResultEntityFactory__sv_instance: Int64 = 0
def TransactionResultEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransactionResultEntityFactory__clinit(j)
    return j.TransactionResultEntityFactory__sv_instance
def TransactionResultEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransactionResultEntityFactory__clinit(j)
    j.TransactionResultEntityFactory__sv_instance = v
    return v
def TransactionResultEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.TransactionResultEntityFactory__sinit != 0):
        return 0
    j.TransactionResultEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0(j)
    return 0
def TransactionResultEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionResultEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransactionResultEntityFactory__clinit(j)
    return TransactionResultEntityFactory__sget_instance(j)
def TransactionResultEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransactionResultEntityFactory__initFields(j, this)
    return 0
def TransactionResultEntityFactory__new_0(mut j: JS) -> Int64:
    _ = TransactionResultEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
    _ = TransactionResultEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return TransactionResultEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionResultEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

