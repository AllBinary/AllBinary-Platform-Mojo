# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
var PaymentGatewayPageData__sinit: Int64 = 0
var PaymentGatewayPageData__sv_EXTENSION: Int64 = 0
def PaymentGatewayPageData__sget_EXTENSION(mut j: JS) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    return j.PaymentGatewayPageData__sv_EXTENSION
def PaymentGatewayPageData__sset_EXTENSION(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    j.PaymentGatewayPageData__sv_EXTENSION = v
    return v
var PaymentGatewayPageData__sv_NAME: Int64 = 0
def PaymentGatewayPageData__sget_NAME(mut j: JS) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    return j.PaymentGatewayPageData__sv_NAME
def PaymentGatewayPageData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    j.PaymentGatewayPageData__sv_NAME = v
    return v
var PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: Int64 = 0
def PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT(mut j: JS) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    return j.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
def PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    j.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
var PaymentGatewayPageData__sv_PAYMENTOPTIONS: Int64 = 0
def PaymentGatewayPageData__sget_PAYMENTOPTIONS(mut j: JS) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    return j.PaymentGatewayPageData__sv_PAYMENTOPTIONS
def PaymentGatewayPageData__sset_PAYMENTOPTIONS(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    j.PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
var PaymentGatewayPageData__sv_STARTCHECKOUT: Int64 = 0
def PaymentGatewayPageData__sget_STARTCHECKOUT(mut j: JS) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    return j.PaymentGatewayPageData__sv_STARTCHECKOUT
def PaymentGatewayPageData__sset_STARTCHECKOUT(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    j.PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
def PaymentGatewayPageData__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayPageData__sinit != 0):
        return 0
    j.PaymentGatewayPageData__sinit = 1
    _ = Object__clinit(j)
    j.PaymentGatewayPageData__sv_EXTENSION = jr_str(j, ".jsp")
    j.PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    j.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(j, "MakePayment.jsp")
    j.PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(j, jr_str(j, "PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION(j))
    j.PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(j, jr_str(j, "StartCheckout"), PaymentGatewayPageData__sget_EXTENSION(j))
    return 0
def PaymentGatewayPageData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayPageData__init_2(mut j: JS, var this: Int64, var p_location: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_paymentMethod: Int64 = p_paymentMethod
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__initFields(j, this)
    var l_paymentMethodString: Int64 = jr_concat(j, PaymentGatewayPageData__sget_NAME(j), l_paymentMethod)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_location)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "MakePayment"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_MAKEPAYMENT(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Checkout"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_CHECKOUT(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Shipping"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_SHIPPING(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ShippingAddress"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_SHIPPINGADDRESS(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ShippingAddressAction"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "BillingAddress"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_BILLINGADDRESS(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Payment"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_PAYMENT(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Authorize"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_AUTHORIZE(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_paymentMethodString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "PaymentFinish"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPageData__uset_FINISH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayPageData__new_2(mut j: JS, var p_location: Int64, var p_paymentMethod: Int64) -> Int64:
    _ = PaymentGatewayPageData__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    _ = PaymentGatewayPageData__init_2(j, this, p_location, p_paymentMethod)
    if (j.jexc != 0):
        return 0
    return this

