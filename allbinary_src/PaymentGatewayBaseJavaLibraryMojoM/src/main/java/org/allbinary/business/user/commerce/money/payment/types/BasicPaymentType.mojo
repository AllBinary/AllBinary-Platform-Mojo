# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentType extends Object
# jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
var BasicPaymentType__sinit: Int64 = 0
def BasicPaymentType__clinit(mut j: JS) -> Int64:
    if (j.BasicPaymentType__sinit != 0):
        return 0
    j.BasicPaymentType__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicPaymentType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPaymentType__init_1(mut j: JS, var this: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_paymentMethod: Int64 = p_paymentMethod
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentType__initFields(j, this)
    _ = jm_init_1__hS(j, this, l_paymentMethod)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaymentType__new_1(mut j: JS, var p_paymentMethod: Int64) -> Int64:
    _ = BasicPaymentType__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPaymentType, jsize_BasicPaymentType)
    _ = BasicPaymentType__init_1(j, this, p_paymentMethod)
    if (j.jexc != 0):
        return 0
    return this
def BasicPaymentType__init_3(mut j: JS, var this: Int64, var p_paymentMethod: Int64, var p_paymentGatewayInterfaceFactoryInterface: Int64, var p_paymentGatewayDomNodeFactoryInterface: Int64) -> Int64:
    var l_paymentMethod: Int64 = p_paymentMethod
    var l_paymentGatewayInterfaceFactoryInterface: Int64 = p_paymentGatewayInterfaceFactoryInterface
    var l_paymentGatewayDomNodeFactoryInterface: Int64 = p_paymentGatewayDomNodeFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentType__initFields(j, this)
    _ = jm_init_1__hS(j, this, l_paymentMethod)
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(j, this, l_paymentGatewayInterfaceFactoryInterface)
    _ = BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(j, this, l_paymentGatewayDomNodeFactoryInterface)
    return 0
def BasicPaymentType__new_3(mut j: JS, var p_paymentMethod: Int64, var p_paymentGatewayInterfaceFactoryInterface: Int64, var p_paymentGatewayDomNodeFactoryInterface: Int64) -> Int64:
    _ = BasicPaymentType__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPaymentType, jsize_BasicPaymentType)
    _ = BasicPaymentType__init_3(j, this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicPaymentType__m_init_1__pS(mut j: JS, var this: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_paymentMethod: Int64 = p_paymentMethod
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_UNDERSCORE: Int64 = jr_str(j, "_")
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), l_UNDERSCORE)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)), l_UNDERSCORE)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "-"), l_UNDERSCORE)
    if (j.jexc != 0):
        return 0
    var l_replace: Int64 = Replace__new_1(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentType__uset_name(j, this, jm_all_1__hS(j, l_replace, l_paymentMethod))
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentType__uset_value(j, this, l_paymentMethod)
    _ = jm_add_1__hO(j, BasicPaymentTypeUtil__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaymentType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPaymentType__uget_name(j, this)
def BasicPaymentType__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPaymentType__uget_value(j, this)
def BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    if (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PaymentGatewayInterfaceFactoryInterface is Null")))
        if (j.jexc != 0):
            return 0
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(j, this)
def BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    if (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PaymentGatewayDomNodeFactoryInterface is Null")))
        if (j.jexc != 0):
            return 0
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(j, this)
def BasicPaymentType__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def BasicPaymentType__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, BasicPaymentType__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, BasicPaymentType__uget_value(j, this))
    if (j.jexc != 0):
        return 0
    return l_vector
def BasicPaymentType__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), BasicPaymentType__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_VALUE(j)), BasicPaymentType__uget_value(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def BasicPaymentType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPaymentType__uget_name(j, this)

