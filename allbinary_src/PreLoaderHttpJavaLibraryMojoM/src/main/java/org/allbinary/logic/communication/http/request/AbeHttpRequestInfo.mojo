# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
var AbeHttpRequestInfo__sinit: Int64 = 0
def AbeHttpRequestInfo__clinit(mut j: JS) -> Int64:
    if (j.AbeHttpRequestInfo__sinit != 0):
        return 0
    j.AbeHttpRequestInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbeHttpRequestInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeHttpRequestInfo__uset_NAME(j, this, jr_str(j, "AbeHttpRequestInfo"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_abeHttpRequestInfoData(j, this, AbeHttpRequestInfoData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbeHttpRequestInfo__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_httpUserAgent(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_HTTP_USER_AGENT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remoteAddress(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_REMOTE_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remoteHost(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_REMOTE_HOST(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remoteHostByAddr(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remotePort(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_REMOTE_PORT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_requestedFilePath(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashMap, jgetf_REQUEST_FILE_PATH(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def AbeHttpRequestInfo__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = AbeHttpRequestInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    _ = AbeHttpRequestInfo__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def AbeHttpRequestInfo__init_b_1(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_httpUserAgent(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    var l_enumuration: Int64 = jm_getHeaderNames_0(j, l_httpServletRequest)
    if (j.jexc != 0):
        return 0
    while jt(j, jm_hasMoreElements_0(j, l_enumuration)):
        var l_key: Int64 = jm_nextElement_0(j, l_enumuration)
        if (j.jexc != 0):
            break
        var l_value: Int64 = jm_getHeader_1__hS(j, l_httpServletRequest, l_key)
        if (j.jexc != 0):
            break
        if (jm_indexOf_1__hS(j, l_key, jr_str(j, "user")) >= 0):
            _ = AbeHttpRequestInfo__uset_httpUserAgent(j, this, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "key: "), l_key), jr_str(j, " value: ")), l_value))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remoteHostByAddr(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = AbeHttpRequestInfo__uset_remoteAddress(j, this, jm_getRemoteAddr_0(j, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remoteHost(j, this, jm_getRemoteHost_0(j, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_requestedFilePath(j, this, jm_getServletPath_0(j, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfo__uset_remotePort(j, this, jr_strOfLong(j, jm_getRemotePort_0(j, l_httpServletRequest)))
    if (j.jexc != 0):
        return 0
    return 0
def AbeHttpRequestInfo__new_b_1(mut j: JS, var p_httpServletRequest: Int64) -> Int64:
    _ = AbeHttpRequestInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    _ = AbeHttpRequestInfo__init_b_1(j, this, p_httpServletRequest)
    if (j.jexc != 0):
        return 0
    return this
def AbeHttpRequestInfo__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_HTTP_USER_AGENT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_httpUserAgent(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_REMOTE_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_remoteAddress(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_REMOTE_HOST(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_remoteHost(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_remoteHostByAddr(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_REMOTE_PORT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_remotePort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_REQUEST_FILE_PATH(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this)), AbeHttpRequestInfo__uget_requestedFilePath(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def AbeHttpRequestInfo__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_httpUserAgent(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_remoteAddress(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_remoteHost(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_remotePort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, AbeHttpRequestInfo__uget_requestedFilePath(j, this))
    if (j.jexc != 0):
        return 0
    return l_vector
def AbeHttpRequestInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), AbeHttpRequestInfo__uget_NAME(j, this)), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_HTTP_USER_AGENT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_httpUserAgent(j, this)), jgetf_SPACE(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_REMOTE_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_remoteAddress(j, this)), jgetf_SPACE(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_REMOTE_HOST(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_remoteHost(j, this)), jgetf_SPACE(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_REMOTE_HOST_BY_ADDRESS(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_remoteHostByAddr(j, this)), jgetf_SPACE(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_REMOTE_PORT(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_remotePort(j, this)), jgetf_SPACE(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), jgetf_REQUEST_FILE_PATH(j, AbeHttpRequestInfo__uget_abeHttpRequestInfoData(j, this))), jgetf_COLON_SEP(j, AbeHttpRequestInfo__uget_commonSeps(j, this))), AbeHttpRequestInfo__uget_requestedFilePath(j, this)))

