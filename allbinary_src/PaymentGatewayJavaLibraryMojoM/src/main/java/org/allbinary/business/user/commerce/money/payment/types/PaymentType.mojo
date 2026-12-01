# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
var PaymentType__sinit: Int64 = 0
def PaymentType__clinit(mut j: JS) -> Int64:
    if (j.PaymentType__sinit != 0):
        return 0
    j.PaymentType__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentType__init_1(mut j: JS, var this: Int64, var p_basicPaymentType: Int64) -> Int64:
    var l_basicPaymentType: Int64 = p_basicPaymentType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentType__initFields(j, this)
    _ = PaymentType__uset_basicPaymentType(j, this, l_basicPaymentType)
    _ = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(j, this, 0)
    _ = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(j, this, 0)
    _ = jm_add_1__hO(j, PaymentTypeUtil__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentType__new_1(mut j: JS, var p_basicPaymentType: Int64) -> Int64:
    _ = PaymentType__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentType, jsize_PaymentType)
    _ = PaymentType__init_1(j, this, p_basicPaymentType)
    if (j.jexc != 0):
        return 0
    return this
def PaymentType__init_3(mut j: JS, var this: Int64, var p_basicPaymentType: Int64, var p_paymentTransactionInterfaceFactoryInterface: Int64, var p_paymentProcessorInterfaceFactoryInterface: Int64) -> Int64:
    var l_basicPaymentType: Int64 = p_basicPaymentType
    var l_paymentTransactionInterfaceFactoryInterface: Int64 = p_paymentTransactionInterfaceFactoryInterface
    var l_paymentProcessorInterfaceFactoryInterface: Int64 = p_paymentProcessorInterfaceFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentType__initFields(j, this)
    _ = PaymentType__uset_basicPaymentType(j, this, l_basicPaymentType)
    _ = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(j, this, l_paymentTransactionInterfaceFactoryInterface)
    _ = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(j, this, l_paymentProcessorInterfaceFactoryInterface)
    _ = jm_add_1__hO(j, PaymentTypeUtil__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentType__new_3(mut j: JS, var p_basicPaymentType: Int64, var p_paymentTransactionInterfaceFactoryInterface: Int64, var p_paymentProcessorInterfaceFactoryInterface: Int64) -> Int64:
    _ = PaymentType__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentType, jsize_PaymentType)
    _ = PaymentType__init_3(j, this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PaymentTransactionInterfaceFactoryInterface is Null")))
        if (j.jexc != 0):
            return 0
    return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this)
def PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PaymentProcessorInterfaceFactoryInterface is Null")))
        if (j.jexc != 0):
            return 0
    return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this)
def PaymentType__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addAllList_1__hU(j, l_vector, jm_toVector_0(j, jm_getBasicPaymentType_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this) != 0):
        _ = jm_add_1__hS(j, l_vector, jr_classNameOf(j, PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this)))
        if (j.jexc != 0):
            return 0
    if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this) != 0):
        _ = jm_add_1__hS(j, l_vector, jr_classNameOf(j, PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this)))
        if (j.jexc != 0):
            return 0
    return l_vector
def PaymentType__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putAll_1__hU(j, l_hashMap, jm_toHashMap_0(j, jm_getBasicPaymentType_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this) != 0):
        _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE(j)), jr_classNameOf(j, PaymentType__uget_paymentTransactionInterfaceFactoryInterface(j, this)))
        if (j.jexc != 0):
            return 0
    if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this) != 0):
        _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE(j)), jr_classNameOf(j, PaymentType__uget_paymentProcessorInterfaceFactoryInterface(j, this)))
        if (j.jexc != 0):
            return 0
    return l_hashMap
def PaymentType__m_getBasicPaymentType_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentType__uget_basicPaymentType(j, this)

