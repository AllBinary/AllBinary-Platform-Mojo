# jpackage admin.taghelpers
# jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var BillingAddressHelperFactory__sinit: Int64 = 0
var BillingAddressHelperFactory__sv_CLASSNAME: Int64 = 0
def BillingAddressHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BillingAddressHelperFactory__clinit(j)
    return j.BillingAddressHelperFactory__sv_CLASSNAME
def BillingAddressHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BillingAddressHelperFactory__clinit(j)
    j.BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
var BillingAddressHelperFactory__sv_FACTORYNAME: Int64 = 0
def BillingAddressHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BillingAddressHelperFactory__clinit(j)
    return j.BillingAddressHelperFactory__sv_FACTORYNAME
def BillingAddressHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BillingAddressHelperFactory__clinit(j)
    j.BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
def BillingAddressHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressHelperFactory__sinit != 0):
        return 0
    j.BillingAddressHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BillingAddressHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BillingAddressHelper")
    j.BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(j, "BillingAddressHelperFactory")
    return 0
def BillingAddressHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BillingAddressHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressHelperFactory__initFields(j, this)
    return 0
def BillingAddressHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BillingAddressHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    _ = BillingAddressHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BillingAddressHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BillingAddressHelperFactory__uget_FACTORYNAME(j, this), BillingAddressHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

