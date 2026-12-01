# jpackage admin.taghelpers
# jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingHelperFactory__sinit: Int64 = 0
var ShippingHelperFactory__sv_CLASSNAME: Int64 = 0
def ShippingHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    return j.ShippingHelperFactory__sv_CLASSNAME
def ShippingHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    j.ShippingHelperFactory__sv_CLASSNAME = v
    return v
var ShippingHelperFactory__sv_FACTORYNAME: Int64 = 0
def ShippingHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    return j.ShippingHelperFactory__sv_FACTORYNAME
def ShippingHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    j.ShippingHelperFactory__sv_FACTORYNAME = v
    return v
def ShippingHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.ShippingHelperFactory__sinit != 0):
        return 0
    j.ShippingHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShippingHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.ShippingHelper")
    j.ShippingHelperFactory__sv_FACTORYNAME = jr_str(j, "ShippingHelperFactory")
    return 0
def ShippingHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShippingHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingHelperFactory__initFields(j, this)
    return 0
def ShippingHelperFactory__new_0(mut j: JS) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    _ = ShippingHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, ShippingHelperFactory__uget_FACTORYNAME(j, this), ShippingHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

