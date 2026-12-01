# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
var ShippingAddressesEntityFactory__sinit: Int64 = 0
var ShippingAddressesEntityFactory__sv_instance: Int64 = 0
def ShippingAddressesEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = ShippingAddressesEntityFactory__clinit(j)
    return j.ShippingAddressesEntityFactory__sv_instance
def ShippingAddressesEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingAddressesEntityFactory__clinit(j)
    j.ShippingAddressesEntityFactory__sv_instance = v
    return v
def ShippingAddressesEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressesEntityFactory__sinit != 0):
        return 0
    j.ShippingAddressesEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0(j)
    return 0
def ShippingAddressesEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressesEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShippingAddressesEntityFactory__clinit(j)
    return ShippingAddressesEntityFactory__sget_instance(j)
def ShippingAddressesEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressesEntityFactory__initFields(j, this)
    return 0
def ShippingAddressesEntityFactory__new_0(mut j: JS) -> Int64:
    _ = ShippingAddressesEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    _ = ShippingAddressesEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressesEntityFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    while True:
        return ShippingAddressesEntity__new_1(j, l_userName)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressesEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getShippingAddressesEntityInstance()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

