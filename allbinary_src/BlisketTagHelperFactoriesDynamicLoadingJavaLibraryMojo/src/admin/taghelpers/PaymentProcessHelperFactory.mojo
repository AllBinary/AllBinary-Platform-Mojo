# jpackage admin.taghelpers
# jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentProcessHelperFactory__sinit: Int64 = 0
var PaymentProcessHelperFactory__sv_CLASSNAME: Int64 = 0
def PaymentProcessHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PaymentProcessHelperFactory__clinit(j)
    return j.PaymentProcessHelperFactory__sv_CLASSNAME
def PaymentProcessHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentProcessHelperFactory__clinit(j)
    j.PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
var PaymentProcessHelperFactory__sv_FACTORYNAME: Int64 = 0
def PaymentProcessHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PaymentProcessHelperFactory__clinit(j)
    return j.PaymentProcessHelperFactory__sv_FACTORYNAME
def PaymentProcessHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentProcessHelperFactory__clinit(j)
    j.PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
def PaymentProcessHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentProcessHelperFactory__sinit != 0):
        return 0
    j.PaymentProcessHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PaymentProcessHelper")
    j.PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(j, "PaymentProcessFactory")
    return 0
def PaymentProcessHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentProcessHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentProcessHelperFactory__initFields(j, this)
    return 0
def PaymentProcessHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentProcessHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    _ = PaymentProcessHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentProcessHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PaymentProcessHelperFactory__uget_FACTORYNAME(j, this), PaymentProcessHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

