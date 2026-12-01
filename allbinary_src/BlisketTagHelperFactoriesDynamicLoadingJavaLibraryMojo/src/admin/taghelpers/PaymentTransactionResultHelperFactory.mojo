# jpackage admin.taghelpers
# jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionResultHelperFactory__sinit: Int64 = 0
var PaymentTransactionResultHelperFactory__sv_CLASSNAME: Int64 = 0
def PaymentTransactionResultHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PaymentTransactionResultHelperFactory__clinit(j)
    return j.PaymentTransactionResultHelperFactory__sv_CLASSNAME
def PaymentTransactionResultHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionResultHelperFactory__clinit(j)
    j.PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
    return v
var PaymentTransactionResultHelperFactory__sv_FACTORYNAME: Int64 = 0
def PaymentTransactionResultHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PaymentTransactionResultHelperFactory__clinit(j)
    return j.PaymentTransactionResultHelperFactory__sv_FACTORYNAME
def PaymentTransactionResultHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionResultHelperFactory__clinit(j)
    j.PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
    return v
def PaymentTransactionResultHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionResultHelperFactory__sinit != 0):
        return 0
    j.PaymentTransactionResultHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PaymentTransactionResultHelper")
    j.PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str(j, "PaymentTransactionResultFactory")
    return 0
def PaymentTransactionResultHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTransactionResultHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionResultHelperFactory__initFields(j, this)
    return 0
def PaymentTransactionResultHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionResultHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
    _ = PaymentTransactionResultHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PaymentTransactionResultHelperFactory__uget_FACTORYNAME(j, this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

