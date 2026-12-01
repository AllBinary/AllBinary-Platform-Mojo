# jpackage admin.taghelpers
# jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionHelperFactory__sinit: Int64 = 0
var PaymentTransactionHelperFactory__sv_CLASSNAME: Int64 = 0
def PaymentTransactionHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PaymentTransactionHelperFactory__clinit(j)
    return j.PaymentTransactionHelperFactory__sv_CLASSNAME
def PaymentTransactionHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionHelperFactory__clinit(j)
    j.PaymentTransactionHelperFactory__sv_CLASSNAME = v
    return v
var PaymentTransactionHelperFactory__sv_FACTORYNAME: Int64 = 0
def PaymentTransactionHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PaymentTransactionHelperFactory__clinit(j)
    return j.PaymentTransactionHelperFactory__sv_FACTORYNAME
def PaymentTransactionHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionHelperFactory__clinit(j)
    j.PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    return v
def PaymentTransactionHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionHelperFactory__sinit != 0):
        return 0
    j.PaymentTransactionHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PaymentTransactionHelper")
    j.PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str(j, "PaymentTransactionFactory")
    return 0
def PaymentTransactionHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionHelperFactory__initFields(j, this)
    return 0
def PaymentTransactionHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    _ = PaymentTransactionHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PaymentTransactionHelperFactory__uget_FACTORYNAME(j, this), PaymentTransactionHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

