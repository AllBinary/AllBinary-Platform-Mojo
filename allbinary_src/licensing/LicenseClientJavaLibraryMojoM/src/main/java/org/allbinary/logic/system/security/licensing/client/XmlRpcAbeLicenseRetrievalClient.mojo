# jpackage org.allbinary.logic.system.security.licensing.client
# jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
# jfield XmlRpcAbeLicenseRetrievalClient logUtil
var XmlRpcAbeLicenseRetrievalClient__sinit: Int64 = 0
def XmlRpcAbeLicenseRetrievalClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcAbeLicenseRetrievalClient__sinit != 0):
        return 0
    j.XmlRpcAbeLicenseRetrievalClient__sinit = 1
    _ = XmlRpcAbeClient__clinit(j)
    return 0
def XmlRpcAbeLicenseRetrievalClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlRpcAbeLicenseRetrievalClient__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcAbeLicenseRetrievalClient__init_1(mut j: JS, var this: Int64, var p_clientInfo: Int64) -> Int64:
    var l_clientInfo: Int64 = p_clientInfo
    _ = XmlRpcAbeClient__init_2(j, this, l_clientInfo, jr_str(j, "LicServ.getLicense"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeLicenseRetrievalClient__initFields(j, this)
    return 0
def XmlRpcAbeLicenseRetrievalClient__new_1(mut j: JS, var p_clientInfo: Int64) -> Int64:
    _ = XmlRpcAbeLicenseRetrievalClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    _ = XmlRpcAbeLicenseRetrievalClient__init_1(j, this, p_clientInfo)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_cryptInterface: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_cryptInterface: Int64 = p_cryptInterface
    while True:
        var l_server: Int64 = jm_getLicenseServer_1__hI(j, XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(j, this), jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(j, this))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_server)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), jr_concat(j, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j)), jm_toString_0(j, l_stringBuffer)), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_param: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_xmlRpcClient: Int64 = XmlRpcClient__new_1(j, l_server)
        if (j.jexc != 0):
            break
        _ = jm_setClient_1__hO(j, this, l_xmlRpcClient)
        if (j.jexc != 0):
            break
        _ = jm_setBasicAuthentication_2__hSS(j, l_xmlRpcClient, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = jm_toHashtable_0(j, jm_getClientInfo_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(j, this)), jm_toString_0(j, l_hashtable)), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, l_param, l_hashtable)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_executeWithCrypt_3__hUOO(j, l_xmlRpcClient, jm_getRemoteMethod_0(j, this), l_param, l_cryptInterface)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcAbeLicenseRetrievalClient__uget_RESULT(j, this)), jm_toString_0(j, l_result)), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_resultHashtable: Int64 = l_result
        if jt(j, jnot(j, AbeClientLicense__s_hasRequiredKeys_1__hO(j, l_resultHashtable))):
            _ = jm_putF_3__hUOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(j, this), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            return jm_tryAnother_1__hO(j, this, l_anyType)
        var l_abeLicenseInterface: Int64 = AbeClientLicense__new_1(j, l_resultHashtable)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), jr_concat(j, jgetf_END(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)), jm_toString_0(j, l_stringBuffer)), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(j, this, 1)
        return l_abeLicenseInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(j, this), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(j, this)), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e)), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_startsWith_1__hU(j, jm_getMessage_0(j, l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(j, this)))):
            return jm_tryAnother_1__hO(j, this, l_anyType)
        else:
            _ = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(j, this, 0)
            _ = jthrow(j, Exception__new_1(j, XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(j, this)))
            if (j.jexc != 0):
                return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_XmlRpcException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(j, this), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcAbeLicenseRetrievalClient__uget_logUtil(j, this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(j, this), this, jgetf_GET(j, XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(j, this)), l_e_d2)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0

