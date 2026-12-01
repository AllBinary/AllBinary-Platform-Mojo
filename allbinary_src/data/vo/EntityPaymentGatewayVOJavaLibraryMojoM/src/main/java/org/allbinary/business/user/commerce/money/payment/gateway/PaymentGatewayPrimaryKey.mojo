# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayPrimaryKey extends Object implements Serializable
# jfield PaymentGatewayPrimaryKey storeName name
var PaymentGatewayPrimaryKey__sinit: Int64 = 0
def PaymentGatewayPrimaryKey__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayPrimaryKey__sinit != 0):
        return 0
    j.PaymentGatewayPrimaryKey__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGatewayPrimaryKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayPrimaryKey__init_2(mut j: JS, var this: Int64, var p_storeName: Int64, var p_gatewayName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_gatewayName: Int64 = p_gatewayName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayPrimaryKey__initFields(j, this)
    _ = jm_setStoreName_1__hS(j, this, l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, this, l_gatewayName)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayPrimaryKey__new_2(mut j: JS, var p_storeName: Int64, var p_gatewayName: Int64) -> Int64:
    _ = PaymentGatewayPrimaryKey__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    _ = PaymentGatewayPrimaryKey__init_2(j, this, p_storeName, p_gatewayName)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayPrimaryKey__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGatewayPrimaryKey__uget_storeName(j, this)
def PaymentGatewayPrimaryKey__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    _ = PaymentGatewayPrimaryKey__uset_storeName(j, this, l_storeName)
    return 0
def PaymentGatewayPrimaryKey__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGatewayPrimaryKey__uget_name(j, this)
def PaymentGatewayPrimaryKey__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = PaymentGatewayPrimaryKey__uset_name(j, this, l_name)
    return 0
def PaymentGatewayPrimaryKey__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_str(j, "PaymentGatewayPrimaryKey")))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_str(j, "StoreFront")))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " ="))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getStoreName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_str(j, "PaymentGateway")))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "="))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

