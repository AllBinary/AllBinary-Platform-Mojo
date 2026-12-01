# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayMapping paymentGatewayInterface
var PaymentGatewayMapping__sinit: Int64 = 0
def PaymentGatewayMapping__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayMapping__sinit != 0):
        return 0
    j.PaymentGatewayMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGatewayMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayMapping__init_1(mut j: JS, var this: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayMapping__initFields(j, this)
    _ = PaymentGatewayMapping__uset_paymentGatewayInterface(j, this, l_paymentGatewayInterface)
    return 0
def PaymentGatewayMapping__new_1(mut j: JS, var p_paymentGatewayInterface: Int64) -> Int64:
    _ = PaymentGatewayMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    _ = PaymentGatewayMapping__init_1(j, this, p_paymentGatewayInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_1__hZ(j, PaymentGatewayMapping__uget_paymentGatewayInterface(j, this), 0)
def PaymentGatewayMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toVector_1__hZ(j, PaymentGatewayMapping__uget_paymentGatewayInterface(j, this), 0)
def PaymentGatewayMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getKey_0(j, PaymentGatewayMapping__uget_paymentGatewayInterface(j, this))

