# jpackage org.allbinary.logic.communication.http.request
# jclass HttpRequestUtil extends Object
var HttpRequestUtil__sinit: Int64 = 0
var HttpRequestUtil__sv_instance: Int64 = 0
def HttpRequestUtil__sget_instance(mut j: JS) -> Int64:
    _ = HttpRequestUtil__clinit(j)
    return j.HttpRequestUtil__sv_instance
def HttpRequestUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HttpRequestUtil__clinit(j)
    j.HttpRequestUtil__sv_instance = v
    return v
def HttpRequestUtil__clinit(mut j: JS) -> Int64:
    if (j.HttpRequestUtil__sinit != 0):
        return 0
    j.HttpRequestUtil__sinit = 1
    _ = Object__clinit(j)
    j.HttpRequestUtil__sv_instance = HttpRequestUtil__new_0(j)
    return 0
def HttpRequestUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HttpRequestUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = HttpRequestUtil__clinit(j)
    return HttpRequestUtil__sget_instance(j)
def HttpRequestUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HttpRequestUtil__initFields(j, this)
    return 0
def HttpRequestUtil__new_0(mut j: JS) -> Int64:
    _ = HttpRequestUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    _ = HttpRequestUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HttpRequestUtil__m_getLastSeparatorIndex_1__pS(mut j: JS, var this: Int64, var p_requestPath: Int64) -> Int64:
    var l_requestPath: Int64 = p_requestPath
    var l_beginIndex: Int64 = jm_lastIndexOf_1__hS(j, l_requestPath, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_beginIndex < 0):
        l_beginIndex = jm_lastIndexOf_1__hS(j, l_requestPath, jr_str(j, "\\"))
        if (j.jexc != 0):
            return 0
    return l_beginIndex
def HttpRequestUtil__m_generateFileName_1__pS(mut j: JS, var this: Int64, var p_requestPath: Int64) -> Int64:
    var l_requestPath: Int64 = p_requestPath
    var l_beginIndex: Int64 = jm_getLastSeparatorIndex_1__hS(j, this, l_requestPath)
    if (j.jexc != 0):
        return 0
    if (l_beginIndex < 0):
        return l_requestPath
    else:
        return jm_substring_1__hI(j, l_requestPath, ji(j, (l_beginIndex + 1)))
    return 0

