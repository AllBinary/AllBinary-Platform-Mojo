# jpackage org.allbinary.logic.communication.xmlrpc
# jclass XmlRpcAbeClient extends Object
# jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
var XmlRpcAbeClient__sinit: Int64 = 0
var XmlRpcAbeClient__sv_isOnline: Int64 = 0
def XmlRpcAbeClient__sget_isOnline(mut j: JS) -> Int64:
    _ = XmlRpcAbeClient__clinit(j)
    return j.XmlRpcAbeClient__sv_isOnline
def XmlRpcAbeClient__sset_isOnline(mut j: JS, var v: Int64) -> Int64:
    _ = XmlRpcAbeClient__clinit(j)
    j.XmlRpcAbeClient__sv_isOnline = v
    return v
def XmlRpcAbeClient__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcAbeClient__sinit != 0):
        return 0
    j.XmlRpcAbeClient__sinit = 1
    _ = Object__clinit(j)
    j.XmlRpcAbeClient__sv_isOnline = 1
    return 0
def XmlRpcAbeClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlRpcAbeClient__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_client(j, this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER(j))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_START_SERVER(j, this, jr_str(j, "Start With Server #"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_TRYING(j, this, jr_str(j, "Trying Server #"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_SEP(j, this, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_CLIENT_INFO(j, this, jr_str(j, "Client Info: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_RESULT(j, this, jr_concat(j, jgetf_RESULT_(j, CommonLabels__s_getInstance_0(j)), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_INVALID(j, this, jr_str(j, "License data is Invalid Trying Other Servers"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(j, this, jr_str(j, "Exception in client"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(j, this, jr_str(j, "Server reported error"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_UNKNOWN_ERROR(j, this, jr_str(j, "Unknown License Retrieval Failure"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(j, this, jr_str(j, "IOException Trying Other Servers"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(j, this, jr_str(j, "Not Trying Again Since Host Unresolved"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(j, this, jr_str(j, "Host is unresolved"))
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcAbeClient__init_2(mut j: JS, var this: Int64, var p_clientInfo: Int64, var p_remoteMethod: Int64) -> Int64:
    var l_clientInfo: Int64 = p_clientInfo
    var l_remoteMethod: Int64 = p_remoteMethod
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlRpcAbeClient__initFields(j, this)
    _ = XmlRpcAbeClient__uset_remoteMethod(j, this, l_remoteMethod)
    _ = XmlRpcAbeClient__uset_clientInfo(j, this, l_clientInfo)
    if (jm_getNumberOfLicenseServers_0(j, l_clientInfo) > 1):
        _ = XmlRpcAbeClient__uset_maxServers(j, this, ji(j, (jm_getNumberOfLicenseServers_0(j, l_clientInfo) - 2)))
        if (j.jexc != 0):
            return 0
        _ = XmlRpcAbeClient__uset_start(j, this, ji(j, (jm_getAbsoluteNextInt_1__hI(j, XmlRpcAbeClient__uget_myRandomFactory(j, this), XmlRpcAbeClient__uget_maxServers(j, this)) + 1)))
        if (j.jexc != 0):
            return 0
    elif (jm_getNumberOfLicenseServers_0(j, l_clientInfo) == 1):
        _ = XmlRpcAbeClient__uset_maxServers(j, this, 0)
        _ = XmlRpcAbeClient__uset_start(j, this, 0)
    _ = XmlRpcAbeClient__uset_isDone(j, this, 0)
    _ = XmlRpcAbeClient__uset_server(j, this, XmlRpcAbeClient__uget_start(j, this))
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getServer_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, XmlRpcAbeClient__uget_SEP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getLicenseServer_1__hI(j, l_clientInfo, jm_getServer_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, XmlRpcAbeClient__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_CONSTRUCTOR(j, XmlRpcAbeClient__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcAbeClient__new_2(mut j: JS, var p_clientInfo: Int64, var p_remoteMethod: Int64) -> Int64:
    _ = XmlRpcAbeClient__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
    _ = XmlRpcAbeClient__init_2(j, this, p_clientInfo, p_remoteMethod)
    if (j.jexc != 0):
        return 0
    return this
def XmlRpcAbeClient__m_get_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, XmlRpcAbeClient__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def XmlRpcAbeClient__m_tryAnother_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (XmlRpcAbeClient__u_getServer_0(j, this) < XmlRpcAbeClient__u_getMaxServers_0(j, this)):
        _ = jm_setServer_1__hI(j, this, ji(j, (XmlRpcAbeClient__u_getServer_0(j, this) + 1)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setServer_1__hI(j, this, 0)
        if (j.jexc != 0):
            return 0
    if ((XmlRpcAbeClient__u_getServer_0(j, this) != XmlRpcAbeClient__u_getStart_0(j, this)) and jt(j, jnot(j, XmlRpcAbeClient__u_isIsDone_0(j, this)))):
        return jm_get_1__hO(j, this, l_anyType)
    else:
        _ = jm_setIsDone_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Tried All Servers But Still Failed")))
    if (j.jexc != 0):
        return 0
    return 0
def XmlRpcAbeClient__m_getClientInfo_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_clientInfo(j, this)
def XmlRpcAbeClient__m_getClient_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_client(j, this)
def XmlRpcAbeClient__m_setClient_1__pO(mut j: JS, var this: Int64, var p_client: Int64) -> Int64:
    var l_client: Int64 = p_client
    _ = XmlRpcAbeClient__uset_client(j, this, l_client)
    return 0
def XmlRpcAbeClient__m_getServer_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_server(j, this)
def XmlRpcAbeClient__m_setServer_1__pI(mut j: JS, var this: Int64, var p_server: Int64) -> Int64:
    var l_server: Int64 = p_server
    _ = XmlRpcAbeClient__uset_server(j, this, l_server)
    return 0
def XmlRpcAbeClient__m_getStart_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_start(j, this)
def XmlRpcAbeClient__m_setStart_1__pI(mut j: JS, var this: Int64, var p_start: Int64) -> Int64:
    var l_start: Int64 = p_start
    _ = XmlRpcAbeClient__uset_start(j, this, l_start)
    return 0
def XmlRpcAbeClient__m_getMaxServers_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_maxServers(j, this)
def XmlRpcAbeClient__m_setMaxServers_1__pI(mut j: JS, var this: Int64, var p_maxServers: Int64) -> Int64:
    var l_maxServers: Int64 = p_maxServers
    _ = XmlRpcAbeClient__uset_maxServers(j, this, l_maxServers)
    return 0
def XmlRpcAbeClient__m_isIsDone_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_isDone(j, this)
def XmlRpcAbeClient__m_setIsDone_1__pZ(mut j: JS, var this: Int64, var p_isDone: Int64) -> Int64:
    var l_isDone: Int64 = p_isDone
    _ = XmlRpcAbeClient__uset_isDone(j, this, l_isDone)
    return 0
def XmlRpcAbeClient__m_getRemoteMethod_0(mut j: JS, var this: Int64) -> Int64:
    return XmlRpcAbeClient__uget_remoteMethod(j, this)

