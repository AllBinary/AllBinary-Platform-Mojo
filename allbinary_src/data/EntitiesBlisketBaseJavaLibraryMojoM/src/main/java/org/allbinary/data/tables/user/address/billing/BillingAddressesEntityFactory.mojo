# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntityFactory extends Object
# jfield BillingAddressesEntityFactory logUtil
var BillingAddressesEntityFactory__sinit: Int64 = 0
var BillingAddressesEntityFactory__sv_instance: Int64 = 0
def BillingAddressesEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = BillingAddressesEntityFactory__clinit(j)
    return j.BillingAddressesEntityFactory__sv_instance
def BillingAddressesEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BillingAddressesEntityFactory__clinit(j)
    j.BillingAddressesEntityFactory__sv_instance = v
    return v
def BillingAddressesEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressesEntityFactory__sinit != 0):
        return 0
    j.BillingAddressesEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0(j)
    return 0
def BillingAddressesEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BillingAddressesEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressesEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BillingAddressesEntityFactory__clinit(j)
    return BillingAddressesEntityFactory__sget_instance(j)
def BillingAddressesEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressesEntityFactory__initFields(j, this)
    return 0
def BillingAddressesEntityFactory__new_0(mut j: JS) -> Int64:
    _ = BillingAddressesEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    _ = BillingAddressesEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BillingAddressesEntityFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    while True:
        return BillingAddressesEntity__new_1(j, l_userName)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, BillingAddressesEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

