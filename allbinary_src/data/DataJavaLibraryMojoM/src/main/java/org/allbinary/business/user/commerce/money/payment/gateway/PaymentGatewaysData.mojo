# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewaysData extends Object
var PaymentGatewaysData__sinit: Int64 = 0
var PaymentGatewaysData__sv_NAME: Int64 = 0
def PaymentGatewaysData__sget_NAME(mut j: JS) -> Int64:
    _ = PaymentGatewaysData__clinit(j)
    return j.PaymentGatewaysData__sv_NAME
def PaymentGatewaysData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentGatewaysData__clinit(j)
    j.PaymentGatewaysData__sv_NAME = v
    return v
def PaymentGatewaysData__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewaysData__sinit != 0):
        return 0
    j.PaymentGatewaysData__sinit = 1
    _ = Object__clinit(j)
    j.PaymentGatewaysData__sv_NAME = jr_str(j, "PAYMENTGATEWAYS_NAME")
    return 0
def PaymentGatewaysData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewaysData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewaysData__initFields(j, this)
    return 0
def PaymentGatewaysData__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewaysData__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
    _ = PaymentGatewaysData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

