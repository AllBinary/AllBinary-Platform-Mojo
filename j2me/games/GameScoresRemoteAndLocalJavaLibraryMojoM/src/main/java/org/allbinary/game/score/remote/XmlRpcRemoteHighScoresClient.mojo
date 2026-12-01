# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
var XmlRpcRemoteHighScoresClient__sinit: Int64 = 0
def XmlRpcRemoteHighScoresClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcRemoteHighScoresClient__sinit != 0):
        return 0
    j.XmlRpcRemoteHighScoresClient__sinit = 1
    _ = XmlRpcAbeClient__clinit(j)
    return 0
def XmlRpcRemoteHighScoresClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlRpcRemoteHighScoresClient__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcRemoteHighScoresClient__init_3(mut j: JS, var this: Int64, var p_clientInfo: Int64, var p_page: Int64, var p_remoteMethod: Int64) -> Int64:
    var l_clientInfo: Int64 = p_clientInfo
    var l_page: Int64 = p_page
    var l_remoteMethod: Int64 = p_remoteMethod
    _ = XmlRpcAbeClient__init_2(j, this, l_clientInfo, l_remoteMethod)
    if (j.jexc != 0):
        return 0
    _ = XmlRpcRemoteHighScoresClient__initFields(j, this)
    _ = XmlRpcRemoteHighScoresClient__uset_page(j, this, l_page)
    _ = jm_setServer_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcRemoteHighScoresClient__new_3(mut j: JS, var p_clientInfo: Int64, var p_page: Int64, var p_remoteMethod: Int64) -> Int64:
    _ = XmlRpcRemoteHighScoresClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    _ = XmlRpcRemoteHighScoresClient__init_3(j, this, p_clientInfo, p_page, p_remoteMethod)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcRemoteHighScoresClient__m_get_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_cryptInterface: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_cryptInterface: Int64 = p_cryptInterface
    while True:
        var l_param: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_serverUrl: Int64 = jm_getLicenseServer_1__hI(j, XmlRpcRemoteHighScoresClient__u_getClientInfo_0(j, this), jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        var l_index: Int64 = String__m_lastIndexOfChar_1(j, l_serverUrl, 47)
        if (j.jexc != 0):
            break
        l_serverUrl = jr_concat(j, jm_substring_2__hII(j, l_serverUrl, 0, ji(j, (l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(j, this))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getServer_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_serverUrl)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)))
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
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(j, this)), jm_toString_0(j, l_hashtable)), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, l_param, l_hashtable)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_executeWithCrypt_3__hUOO(j, l_xmlRpcClient, jm_getRemoteMethod_0(j, this), l_param, l_cryptInterface)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteHighScoresClient__uget_RESULT(j, this)), jm_toString_0(j, l_result)), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = XmlRpcRemoteHighScoresClient__uset_isOnline(j, this, 1)
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(j, this)), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e)), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_startsWith_1__hU(j, jm_getMessage_0(j, l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(j, this)))):
            return jm_tryAnother_1__hO(j, this, l_anyType)
        else:
            _ = jthrow(j, Exception__new_1(j, XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(j, this)))
            if (j.jexc != 0):
                return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_XmlRpcException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(j, this), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hUOSU(j, XmlRpcRemoteHighScoresClient__uget_logUtil(j, this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(j, this), this, jgetf_GET(j, XmlRpcRemoteHighScoresClient__uget_commonStrings(j, this)), l_e_d2)
        if (j.jexc != 0):
            return 0
        return jm_tryAnother_1__hO(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0

