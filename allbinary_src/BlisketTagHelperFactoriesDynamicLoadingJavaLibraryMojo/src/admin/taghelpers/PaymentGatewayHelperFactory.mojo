# jpackage admin.taghelpers
# jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentGatewayHelperFactory__sinit: Int64 = 0
var PaymentGatewayHelperFactory__sv_CLASSNAME: Int64 = 0
def PaymentGatewayHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PaymentGatewayHelperFactory__clinit(j)
    return j.PaymentGatewayHelperFactory__sv_CLASSNAME
def PaymentGatewayHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayHelperFactory__clinit(j)
    j.PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
var PaymentGatewayHelperFactory__sv_FACTORYNAME: Int64 = 0
def PaymentGatewayHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PaymentGatewayHelperFactory__clinit(j)
    return j.PaymentGatewayHelperFactory__sv_FACTORYNAME
def PaymentGatewayHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayHelperFactory__clinit(j)
    j.PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
def PaymentGatewayHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayHelperFactory__sinit != 0):
        return 0
    j.PaymentGatewayHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PaymentGatewayHelper")
    j.PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str(j, "PaymentGatewayFactory")
    return 0
def PaymentGatewayHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayHelperFactory__initFields(j, this)
    return 0
def PaymentGatewayHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewayHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    _ = PaymentGatewayHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PaymentGatewayHelperFactory__uget_FACTORYNAME(j, this), PaymentGatewayHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

