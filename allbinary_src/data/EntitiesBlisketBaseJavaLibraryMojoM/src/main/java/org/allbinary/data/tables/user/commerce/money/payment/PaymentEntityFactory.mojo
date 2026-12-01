# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntityFactory extends Object
# jfield PaymentEntityFactory logUtil
var PaymentEntityFactory__sinit: Int64 = 0
var PaymentEntityFactory__sv_instance: Int64 = 0
def PaymentEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = PaymentEntityFactory__clinit(j)
    return j.PaymentEntityFactory__sv_instance
def PaymentEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentEntityFactory__clinit(j)
    j.PaymentEntityFactory__sv_instance = v
    return v
def PaymentEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentEntityFactory__sinit != 0):
        return 0
    j.PaymentEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0(j)
    return 0
def PaymentEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentEntityFactory__clinit(j)
    return PaymentEntityFactory__sget_instance(j)
def PaymentEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentEntityFactory__initFields(j, this)
    return 0
def PaymentEntityFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
    _ = PaymentEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentEntityFactory__m_getPaymentEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return PaymentEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

