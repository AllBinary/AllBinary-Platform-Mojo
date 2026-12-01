# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
var XmlRpcRemoteLicenseRegistrationClient__sinit: Int64 = 0
def XmlRpcRemoteLicenseRegistrationClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcRemoteLicenseRegistrationClient__sinit != 0):
        return 0
    j.XmlRpcRemoteLicenseRegistrationClient__sinit = 1
    _ = XmlRpcAbeClient__clinit(j)
    return 0
def XmlRpcRemoteLicenseRegistrationClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(j, this, jr_str(j, "licenseregistrationserverssl.php"))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcRemoteLicenseRegistrationClient__init_1(mut j: JS, var this: Int64, var p_clientInfo: Int64) -> Int64:
    var l_clientInfo: Int64 = p_clientInfo
    _ = XmlRpcAbeClient__init_2(j, this, l_clientInfo, jr_str(j, "LicenseRegistrationServer.process"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcRemoteLicenseRegistrationClient__initFields(j, this)
    _ = jm_setServer_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcRemoteLicenseRegistrationClient__new_1(mut j: JS, var p_clientInfo: Int64) -> Int64:
    _ = XmlRpcRemoteLicenseRegistrationClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    _ = XmlRpcRemoteLicenseRegistrationClient__init_1(j, this, p_clientInfo)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_cryptInterface: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_cryptInterface: Int64 = p_cryptInterface
    while True:
        var l_server: Int64 = jm_getLicenseServer_1__hI(j, XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(j, this), jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(j, this))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_server)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), jr_concat(j, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j)), jm_toString_0(j, l_stringBuffer)), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_param: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_serverUrl: Int64 = jm_getLicenseServer_1__hI(j, XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(j, this), jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        var l_index: Int64 = jm_lastIndexOf_1__hS(j, l_serverUrl, jr_str(j, "/"))
        if (j.jexc != 0):
            break
        l_serverUrl = jr_concat(j, jm_substring_2__hII(j, l_serverUrl, 0, ji(j, (l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(j, this))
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
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(j, this)), jm_toString_0(j, l_hashtable)), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, l_param, l_hashtable)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_executeWithCrypt_3__hUOO(j, l_xmlRpcClient, jm_getRemoteMethod_0(j, this), l_param, l_cryptInterface)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(j, this)), jm_toString_0(j, l_result)), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(j, this, 1)
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(j, this)), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e)), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_startsWith_1__hU(j, jm_getMessage_0(j, l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(j, this)))):
            return jm_tryAnother_1__hO(j, this, l_anyType)
        else:
            _ = jthrow(j, Exception__new_1(j, XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(j, this)))
            if (j.jexc != 0):
                return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_XmlRpcException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(j, this), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(j, this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(j, this), this, jgetf_GET(j, XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(j, this)), l_e_d2)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0

