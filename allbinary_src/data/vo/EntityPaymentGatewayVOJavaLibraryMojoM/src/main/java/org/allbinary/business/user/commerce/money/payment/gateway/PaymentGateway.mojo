# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGateway extends Object implements PaymentGatewayInterface
# jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
var PaymentGateway__sinit: Int64 = 0
def PaymentGateway__clinit(mut j: JS) -> Int64:
    if (j.PaymentGateway__sinit != 0):
        return 0
    j.PaymentGateway__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGateway__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGateway__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGateway__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = PaymentGateway__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGateway, jsize_PaymentGateway)
    _ = PaymentGateway__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGateway__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_empty: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    _ = PaymentGateway__uset_storeName(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_name(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_enable(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, jgetf_ENABLE(j, EntryData__s_getInstance_0(j))))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_paymentMethod(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentData__sget_METHOD(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_mode(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_MODE(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_testProtocol(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPROTOCOL(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_testServer(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTSERVER(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_testPort(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPORT(j)))))
    if (j.jexc != 0):
        return 0
    _ = PaymentGateway__uset_testPath(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPATH(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_testPath(j, this) == 0):
        _ = PaymentGateway__uset_testPath(j, this, l_empty)
    _ = PaymentGateway__uset_serverProtocol(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPROTOCOL(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_serverProtocol(j, this) == 0):
        _ = PaymentGateway__uset_serverProtocol(j, this, l_empty)
    _ = PaymentGateway__uset_server(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVER(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_server(j, this) == 0):
        _ = PaymentGateway__uset_server(j, this, l_empty)
    _ = PaymentGateway__uset_serverPort(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPORT(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_serverPort(j, this) == 0):
        _ = PaymentGateway__uset_serverPort(j, this, l_empty)
    _ = PaymentGateway__uset_serverPath(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPATH(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_serverPath(j, this) == 0):
        _ = PaymentGateway__uset_serverPath(j, this, l_empty)
    _ = PaymentGateway__uset_userName(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, UserData__sget_USERNAME(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_userName(j, this) == 0):
        _ = PaymentGateway__uset_userName(j, this, l_empty)
    _ = PaymentGateway__uset_password(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, UserData__sget_PASSWORD(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_password(j, this) == 0):
        _ = PaymentGateway__uset_password(j, this, l_empty)
    _ = PaymentGateway__uset_timeout(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_TIMEOUT(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_timeout(j, this) == 0):
        _ = PaymentGateway__uset_timeout(j, this, l_empty)
    _ = PaymentGateway__uset_proxyProtocol(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPROTOCOL(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyProtocol(j, this) == 0):
        _ = PaymentGateway__uset_proxyProtocol(j, this, l_empty)
    _ = PaymentGateway__uset_proxyServer(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYSERVER(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyServer(j, this) == 0):
        _ = PaymentGateway__uset_proxyServer(j, this, l_empty)
    _ = PaymentGateway__uset_proxyPort(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPORT(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyPort(j, this) == 0):
        _ = PaymentGateway__uset_proxyPort(j, this, l_empty)
    _ = PaymentGateway__uset_proxyPath(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPATH(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyPath(j, this) == 0):
        _ = PaymentGateway__uset_proxyPath(j, this, l_empty)
    _ = PaymentGateway__uset_proxyUserName(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYUSERNAME(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyUserName(j, this) == 0):
        _ = PaymentGateway__uset_proxyUserName(j, this, l_empty)
    _ = PaymentGateway__uset_proxyPassword(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPASSWORD(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyPassword(j, this) == 0):
        _ = PaymentGateway__uset_proxyPassword(j, this, l_empty)
    _ = PaymentGateway__uset_proxyTimeout(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYTIMEOUT(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_proxyTimeout(j, this) == 0):
        _ = PaymentGateway__uset_proxyTimeout(j, this, l_empty)
    _ = PaymentGateway__uset_special1(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special1(j, this) == 0):
        _ = PaymentGateway__uset_special1(j, this, l_empty)
    _ = PaymentGateway__uset_special2(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special2(j, this) == 0):
        _ = PaymentGateway__uset_special2(j, this, l_empty)
    _ = PaymentGateway__uset_special3(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special3(j, this) == 0):
        _ = PaymentGateway__uset_special3(j, this, l_empty)
    _ = PaymentGateway__uset_special4(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special4(j, this) == 0):
        _ = PaymentGateway__uset_special4(j, this, l_empty)
    _ = PaymentGateway__uset_special5(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special5(j, this) == 0):
        _ = PaymentGateway__uset_special5(j, this, l_empty)
    _ = PaymentGateway__uset_special6(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special6(j, this) == 0):
        _ = PaymentGateway__uset_special6(j, this, l_empty)
    _ = PaymentGateway__uset_special7(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special7(j, this) == 0):
        _ = PaymentGateway__uset_special7(j, this, l_empty)
    _ = PaymentGateway__uset_special8(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special8(j, this) == 0):
        _ = PaymentGateway__uset_special8(j, this, l_empty)
    _ = PaymentGateway__uset_special9(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL9(j))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_special9(j, this) == 0):
        _ = PaymentGateway__uset_special9(j, this, l_empty)
    _ = PaymentGateway__uset_lastModified(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_lastModified(j, this) == 0):
        _ = PaymentGateway__uset_lastModified(j, this, l_empty)
    _ = PaymentGateway__uset_timeEntered(j, this, jm_get_1__hS(j, l_hashMap, jm_toString_0(j, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    if (PaymentGateway__uget_timeEntered(j, this) == 0):
        _ = PaymentGateway__uset_timeEntered(j, this, l_empty)
    return 0
def PaymentGateway__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_storeName(j, this)
def PaymentGateway__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_name(j, this)
def PaymentGateway__m_getEnable_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_enable(j, this)
def PaymentGateway__m_getPaymentMethod_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_paymentMethod(j, this)
def PaymentGateway__m_getMode_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_mode(j, this)
def PaymentGateway__m_getTestProtocol_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_testProtocol(j, this)
def PaymentGateway__m_getTestServer_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_testServer(j, this)
def PaymentGateway__m_getTestPort_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_testPort(j, this)
def PaymentGateway__m_getTestPath_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_testPath(j, this)
def PaymentGateway__m_getServerProtocol_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_serverProtocol(j, this)
def PaymentGateway__m_getServer_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_server(j, this)
def PaymentGateway__m_getServerPort_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_serverPort(j, this)
def PaymentGateway__m_getServerPath_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_serverPath(j, this)
def PaymentGateway__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_userName(j, this)
def PaymentGateway__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_password(j, this)
def PaymentGateway__m_getProxyProtocol_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyProtocol(j, this)
def PaymentGateway__m_getProxyServer_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyServer(j, this)
def PaymentGateway__m_getProxyPath_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyPath(j, this)
def PaymentGateway__m_getProxyPort_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyPort(j, this)
def PaymentGateway__m_getProxyUserName_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyUserName(j, this)
def PaymentGateway__m_getProxyPassword_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyPassword(j, this)
def PaymentGateway__m_getTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_timeout(j, this)
def PaymentGateway__m_getProxyTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_proxyTimeout(j, this)
def PaymentGateway__m_getSpecial1_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special1(j, this)
def PaymentGateway__m_getSpecial2_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special2(j, this)
def PaymentGateway__m_getSpecial3_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special3(j, this)
def PaymentGateway__m_getSpecial4_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special4(j, this)
def PaymentGateway__m_getSpecial5_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special5(j, this)
def PaymentGateway__m_getSpecial6_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special6(j, this)
def PaymentGateway__m_getSpecial7_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special7(j, this)
def PaymentGateway__m_getSpecial8_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special8(j, this)
def PaymentGateway__m_getSpecial9_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_special9(j, this)
def PaymentGateway__m_getLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_lastModified(j, this)
def PaymentGateway__m_getTimeEntered_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGateway__uget_timeEntered(j, this)
def PaymentGateway__m_setEnable_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_enable(j, this, l_value)
    return 0
def PaymentGateway__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_storeName(j, this, l_value)
    return 0
def PaymentGateway__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_name(j, this, l_value)
    return 0
def PaymentGateway__m_setPaymentMethod_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_paymentMethod(j, this, l_value)
    return 0
def PaymentGateway__m_setMode_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_mode(j, this, l_value)
    return 0
def PaymentGateway__m_setTestProtocol_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_testProtocol(j, this, l_value)
    return 0
def PaymentGateway__m_setTestServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_testServer(j, this, l_value)
    return 0
def PaymentGateway__m_setTestPort_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_testPort(j, this, l_value)
    return 0
def PaymentGateway__m_setTestPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_testPath(j, this, l_value)
    return 0
def PaymentGateway__m_setServerProtocol_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_serverProtocol(j, this, l_value)
    return 0
def PaymentGateway__m_setServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_server(j, this, l_value)
    return 0
def PaymentGateway__m_setServerPort_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_serverPort(j, this, l_value)
    return 0
def PaymentGateway__m_setServerPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_serverPath(j, this, l_value)
    return 0
def PaymentGateway__m_setTimeout_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_timeout(j, this, l_value)
    return 0
def PaymentGateway__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_userName(j, this, l_value)
    return 0
def PaymentGateway__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_password(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyProtocol_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyProtocol(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyServer(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyPort_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyPort(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyPath(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyUserName(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyPassword(j, this, l_value)
    return 0
def PaymentGateway__m_setProxyTimeout_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_proxyTimeout(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial1_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special1(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial2_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special2(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial3_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special3(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial4_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special4(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial5_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special5(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial6_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special6(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial7_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special7(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial8_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special8(j, this, l_value)
    return 0
def PaymentGateway__m_setSpecial9_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_special9(j, this, l_value)
    return 0
def PaymentGateway__m_setLastModified_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_lastModified(j, this, l_value)
    return 0
def PaymentGateway__m_setTimeEntered_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentGateway__uset_timeEntered(j, this, l_value)
    return 0
def PaymentGateway__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_1__hZ(j, this, 1)
def PaymentGateway__m_toHashMap_1__pZ(mut j: JS, var this: Int64, var p_isEncrypted: Int64) -> Int64:
    var l_isEncrypted: Int64 = p_isEncrypted
    var l_paymentGatewayHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), PaymentGateway__uget_enable(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), PaymentGateway__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentData__sget_METHOD(j)), PaymentGateway__uget_paymentMethod(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_MODE(j)), PaymentGateway__uget_mode(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPROTOCOL(j)), PaymentGateway__uget_testProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTSERVER(j)), PaymentGateway__uget_testServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPORT(j)), PaymentGateway__uget_testPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_TESTPATH(j)), PaymentGateway__uget_testPath(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPROTOCOL(j)), PaymentGateway__uget_serverProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVER(j)), PaymentGateway__uget_server(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPORT(j)), PaymentGateway__uget_serverPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SERVERPATH(j)), PaymentGateway__uget_serverPath(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isEncrypted):
        var l_superCrypt: Int64 = SuperCrypt__new_1(j, PaymentGatewayData__sget_CRYPTNUM(j))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_USERNAME(j)), jm_encrypt_1__hS(j, l_superCrypt, PaymentGateway__uget_userName(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_PASSWORD(j)), jm_encrypt_1__hS(j, l_superCrypt, PaymentGateway__uget_password(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_USERNAME(j)), PaymentGateway__uget_userName(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_PASSWORD(j)), PaymentGateway__uget_password(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_TIMEOUT(j)), PaymentGateway__uget_timeout(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPROTOCOL(j)), PaymentGateway__uget_proxyProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYSERVER(j)), PaymentGateway__uget_proxyServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPORT(j)), PaymentGateway__uget_proxyPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPATH(j)), PaymentGateway__uget_proxyPath(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYUSERNAME(j)), PaymentGateway__uget_proxyUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYPASSWORD(j)), PaymentGateway__uget_proxyPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_PROXYTIMEOUT(j)), PaymentGateway__uget_proxyTimeout(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isEncrypted):
        var l_superCrypt_d1: Int64 = SuperCrypt__new_1(j, PaymentGatewayData__sget_CRYPTNUM(j))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special1(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special2(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special3(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special4(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special5(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special6(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special7(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j)), jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special8(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j)), PaymentGateway__uget_special1(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j)), PaymentGateway__uget_special2(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j)), PaymentGateway__uget_special3(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j)), PaymentGateway__uget_special4(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j)), PaymentGateway__uget_special5(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j)), PaymentGateway__uget_special6(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j)), PaymentGateway__uget_special7(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j)), PaymentGateway__uget_special8(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL9(j)), PaymentGateway__uget_special9(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_put_2__hSS(j, l_paymentGatewayHashMap, jm_toString_0(j, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), PaymentGateway__uget_lastModified(j, this))
    if (j.jexc != 0):
        return 0
    return l_paymentGatewayHashMap
def PaymentGateway__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toVector_1__hZ(j, this, 1)
def PaymentGateway__m_toVector_1__pZ(mut j: JS, var this: Int64, var p_isEncrypted: Int64) -> Int64:
    var l_isEncrypted: Int64 = p_isEncrypted
    var l_updateVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_enable(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_paymentMethod(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_mode(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_testProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_testServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_testPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_testPath(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_serverProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_server(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_serverPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_serverPath(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isEncrypted):
        var l_superCrypt: Int64 = SuperCrypt__new_1(j, PaymentGatewayData__sget_CRYPTNUM(j))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt, PaymentGateway__uget_userName(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt, PaymentGateway__uget_password(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_userName(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_password(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_timeout(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyProtocol(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyPath(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_proxyTimeout(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isEncrypted):
        var l_superCrypt_d1: Int64 = SuperCrypt__new_1(j, PaymentGatewayData__sget_CRYPTNUM(j))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special1(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special2(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special3(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special4(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special5(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special6(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special7(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special8(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_updateVector, jm_encrypt_1__hS(j, l_superCrypt_d1, PaymentGateway__uget_special9(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special1(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special2(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special3(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special4(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special5(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special6(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special7(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special8(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hS(j, l_updateVector, PaymentGateway__uget_special9(j, this))
        if (j.jexc != 0):
            return 0
    return l_updateVector
def PaymentGateway__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGatewayPrimaryKey__new_2(j, jm_getStoreName_0(j, this), jm_getName_0(j, this))

