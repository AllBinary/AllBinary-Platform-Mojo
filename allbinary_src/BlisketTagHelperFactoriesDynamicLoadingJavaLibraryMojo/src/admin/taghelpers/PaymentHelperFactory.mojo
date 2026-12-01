# jpackage admin.taghelpers
# jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentHelperFactory__sinit: Int64 = 0
var PaymentHelperFactory__sv_CLASSNAME: Int64 = 0
def PaymentHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PaymentHelperFactory__clinit(j)
    return j.PaymentHelperFactory__sv_CLASSNAME
def PaymentHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentHelperFactory__clinit(j)
    j.PaymentHelperFactory__sv_CLASSNAME = v
    return v
var PaymentHelperFactory__sv_FACTORYNAME: Int64 = 0
def PaymentHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PaymentHelperFactory__clinit(j)
    return j.PaymentHelperFactory__sv_FACTORYNAME
def PaymentHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentHelperFactory__clinit(j)
    j.PaymentHelperFactory__sv_FACTORYNAME = v
    return v
def PaymentHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentHelperFactory__sinit != 0):
        return 0
    j.PaymentHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PaymentHelper")
    j.PaymentHelperFactory__sv_FACTORYNAME = jr_str(j, "PaymentHelperFactory")
    return 0
def PaymentHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentHelperFactory__initFields(j, this)
    return 0
def PaymentHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    _ = PaymentHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PaymentHelperFactory__uget_FACTORYNAME(j, this), PaymentHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

