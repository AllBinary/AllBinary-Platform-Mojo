# jpackage admin.taghelpers
# jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingAddressHelperFactory__sinit: Int64 = 0
var ShippingAddressHelperFactory__sv_CLASSNAME: Int64 = 0
def ShippingAddressHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = ShippingAddressHelperFactory__clinit(j)
    return j.ShippingAddressHelperFactory__sv_CLASSNAME
def ShippingAddressHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingAddressHelperFactory__clinit(j)
    j.ShippingAddressHelperFactory__sv_CLASSNAME = v
    return v
var ShippingAddressHelperFactory__sv_FACTORYNAME: Int64 = 0
def ShippingAddressHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = ShippingAddressHelperFactory__clinit(j)
    return j.ShippingAddressHelperFactory__sv_FACTORYNAME
def ShippingAddressHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingAddressHelperFactory__clinit(j)
    j.ShippingAddressHelperFactory__sv_FACTORYNAME = v
    return v
def ShippingAddressHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressHelperFactory__sinit != 0):
        return 0
    j.ShippingAddressHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShippingAddressHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.ShippingAddressHelper")
    j.ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str(j, "ShippingAddressHelperFactory")
    return 0
def ShippingAddressHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShippingAddressHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressHelperFactory__initFields(j, this)
    return 0
def ShippingAddressHelperFactory__new_0(mut j: JS) -> Int64:
    _ = ShippingAddressHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
    _ = ShippingAddressHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, ShippingAddressHelperFactory__uget_FACTORYNAME(j, this), ShippingAddressHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

