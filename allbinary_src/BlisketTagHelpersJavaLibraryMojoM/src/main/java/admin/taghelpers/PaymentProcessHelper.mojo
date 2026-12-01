# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
var PaymentProcessHelper__sinit: Int64 = 0
def PaymentProcessHelper__clinit(mut j: JS) -> Int64:
    if (j.PaymentProcessHelper__sinit != 0):
        return 0
    j.PaymentProcessHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def PaymentProcessHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentProcessHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentProcessHelper__initFields(j, this)
    var l_transformInfoInterface: Int64 = TransformInfoHttpFactory__s_getInstance_2__hOO(j, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = PaymentProcessHelper__uset_paymentProcessorComponent(j, this, PaymentProcessorComponent__new_1(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentProcessHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = PaymentProcessHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    _ = PaymentProcessHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def PaymentProcessHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_0(j, PaymentProcessHelper__uget_paymentProcessorComponent(j, this))

