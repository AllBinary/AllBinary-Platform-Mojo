# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
var PaymentGatewayEncryptedMapping__sinit: Int64 = 0
def PaymentGatewayEncryptedMapping__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayEncryptedMapping__sinit != 0):
        return 0
    j.PaymentGatewayEncryptedMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGatewayEncryptedMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayEncryptedMapping__init_1(mut j: JS, var this: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayEncryptedMapping__initFields(j, this)
    _ = PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(j, this, l_paymentGatewayInterface)
    return 0
def PaymentGatewayEncryptedMapping__new_1(mut j: JS, var p_paymentGatewayInterface: Int64) -> Int64:
    _ = PaymentGatewayEncryptedMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
    _ = PaymentGatewayEncryptedMapping__init_1(j, this, p_paymentGatewayInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayEncryptedMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_1__hZ(j, PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(j, this), 1)
def PaymentGatewayEncryptedMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toVector_1__hZ(j, PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(j, this), 1)
def PaymentGatewayEncryptedMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getKey_0(j, PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(j, this))

