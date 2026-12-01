# jpackage org.allbinary.logic.communication.log
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
var XmlRpcRemoteLogClient__sinit: Int64 = 0
def XmlRpcRemoteLogClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcRemoteLogClient__sinit != 0):
        return 0
    j.XmlRpcRemoteLogClient__sinit = 1
    _ = XmlRpcAbeClient__clinit(j)
    return 0
def XmlRpcRemoteLogClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlRpcRemoteLogClient__uset_noCrypt(j, this, NoCrypt__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcRemoteLogClient__init_1(mut j: JS, var this: Int64, var p_clientInfo: Int64) -> Int64:
    var l_clientInfo: Int64 = p_clientInfo
    _ = XmlRpcAbeClient__init_2(j, this, l_clientInfo, jr_str(j, "SSLLogServ.logUtil"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcRemoteLogClient__initFields(j, this)
    return 0
def XmlRpcRemoteLogClient__new_1(mut j: JS, var p_clientInfo: Int64) -> Int64:
    _ = XmlRpcRemoteLogClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    _ = XmlRpcRemoteLogClient__init_1(j, this, p_clientInfo)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcRemoteLogClient__m_get_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    while True:
        var l_param: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_serverUrl: Int64 = jm_getLicenseServer_1__hI(j, XmlRpcRemoteLogClient__u_getClientInfo_0(j, this), jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        var l_index: Int64 = jm_lastIndexOf_1__hS(j, l_serverUrl, jr_str(j, "/"))
        if (j.jexc != 0):
            break
        l_serverUrl = jr_concat(j, jm_substring_2__hII(j, l_serverUrl, 0, ji(j, (l_index + 1))), jr_str(j, "logservssl.php"))
        if (j.jexc != 0):
            break
        var l_xmlRpcClient: Int64 = XmlRpcClient__new_1(j, l_serverUrl)
        if (j.jexc != 0):
            break
        _ = jm_setClient_1__hO(j, this, l_xmlRpcClient)
        if (j.jexc != 0):
            break
        _ = jm_setBasicAuthentication_2__hSS(j, l_xmlRpcClient, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = l_anyType
        _ = jm_add_1__hO(j, l_param, l_hashtable)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_executeWithCrypt_3__hUOO(j, l_xmlRpcClient, jm_getRemoteMethod_0(j, this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(j, this))
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_concat(j, jr_concat(j, jgetf_RESULT_(j, CommonLabels__s_getInstance_0(j)), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, l_result)))
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jr_println(j, jr_str(j, "IOException Trying Other Servers"))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_startsWith_1__hU(j, jm_getMessage_0(j, l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(j, this)))):
            return jm_tryAnother_1__hO(j, this, l_anyType)
        else:
            _ = jthrow(j, Exception__new_1(j, XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(j, this)))
            if (j.jexc != 0):
                return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_XmlRpcException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0

