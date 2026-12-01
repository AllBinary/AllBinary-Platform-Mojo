# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
var AbeHttpRequestInfoData__sinit: Int64 = 0
var AbeHttpRequestInfoData__sv_instance: Int64 = 0
def AbeHttpRequestInfoData__sget_instance(mut j: JS) -> Int64:
    _ = AbeHttpRequestInfoData__clinit(j)
    return j.AbeHttpRequestInfoData__sv_instance
def AbeHttpRequestInfoData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbeHttpRequestInfoData__clinit(j)
    j.AbeHttpRequestInfoData__sv_instance = v
    return v
def AbeHttpRequestInfoData__clinit(mut j: JS) -> Int64:
    if (j.AbeHttpRequestInfoData__sinit != 0):
        return 0
    j.AbeHttpRequestInfoData__sinit = 1
    _ = Object__clinit(j)
    j.AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0(j)
    return 0
def AbeHttpRequestInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(j, this, jr_str(j, "HTTP_USER_AGENT"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(j, this, jr_str(j, "REMOTE_ADDRESS"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__uset_REMOTE_HOST(j, this, jr_str(j, "REMOTE_HOST"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(j, this, jr_str(j, "REMOTE_HOST_BY_ADDRESS"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__uset_REMOTE_PORT(j, this, jr_str(j, "REMOTE_PORT"))
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(j, this, jr_str(j, "REQUEST_FILE_PATH"))
    if (j.jexc != 0):
        return 0
    return 0
def AbeHttpRequestInfoData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbeHttpRequestInfoData__clinit(j)
    return AbeHttpRequestInfoData__sget_instance(j)
def AbeHttpRequestInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeHttpRequestInfoData__initFields(j, this)
    return 0
def AbeHttpRequestInfoData__new_0(mut j: JS) -> Int64:
    _ = AbeHttpRequestInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    _ = AbeHttpRequestInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

