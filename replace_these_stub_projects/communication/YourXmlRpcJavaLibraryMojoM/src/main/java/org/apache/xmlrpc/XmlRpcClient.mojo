# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
var XmlRpcClient__sinit: Int64 = 0
def XmlRpcClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcClient__sinit != 0):
        return 0
    j.XmlRpcClient__sinit = 1
    _ = Object__clinit(j)
    return 0
def XmlRpcClient__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlRpcClient__init_1(mut j: JS, var this: Int64, var p_url: Int64) -> Int64:
    var l_url: Int64 = p_url
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlRpcClient__initFields(j, this)
    _ = XmlRpcClient__uset_url(j, this, URL__new_1(j, l_url))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcClient__new_1(mut j: JS, var p_url: Int64) -> Int64:
    _ = XmlRpcClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcClient, jsize_XmlRpcClient)
    _ = XmlRpcClient__init_1(j, this, p_url)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcClient__m_getURL_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcClient__uget_url(j, this)
def XmlRpcClient__m_setBasicAuthentication_2__pSS(mut j: JS, var this: Int64, var p_user: Int64, var p_password: Int64) -> Int64:
    var l_user: Int64 = p_user
    var l_password: Int64 = p_password
    return 0
def XmlRpcClient__m_execute_2__pSO(mut j: JS, var this: Int64, var p_method: Int64, var p_params: Int64) -> Int64:
    var l_method: Int64 = p_method
    var l_params: Int64 = p_params
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def XmlRpcClient__m_executeWithCrypt_3__pSOO(mut j: JS, var this: Int64, var p_method: Int64, var p_params: Int64, var p_cryptInterface: Int64) -> Int64:
    var l_method: Int64 = p_method
    var l_params: Int64 = p_params
    var l_cryptInterface: Int64 = p_cryptInterface
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))

