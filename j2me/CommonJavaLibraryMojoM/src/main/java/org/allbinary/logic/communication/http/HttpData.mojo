# jpackage org.allbinary.logic.communication.http
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
var HttpData__sinit: Int64 = 0
var HttpData__sv_instance: Int64 = 0
def HttpData__sget_instance(mut j: JS) -> Int64:
    _ = HttpData__clinit(j)
    return j.HttpData__sv_instance
def HttpData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HttpData__clinit(j)
    j.HttpData__sv_instance = v
    return v
def HttpData__clinit(mut j: JS) -> Int64:
    if (j.HttpData__sinit != 0):
        return 0
    j.HttpData__sinit = 1
    _ = Object__clinit(j)
    j.HttpData__sv_instance = HttpData__new_0(j)
    return 0
def HttpData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpData__uset_URL_LABEL(j, this, jr_str(j, "Url: "))
    if (j.jexc != 0):
        return 0
    return 0
def HttpData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HttpData__clinit(j)
    return HttpData__sget_instance(j)
def HttpData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HttpData__initFields(j, this)
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = HttpData__uset_EQUALS(j, this, jgetf_EQUALS(j, l_commonSeps))
    _ = HttpData__uset_PARAM_SEP(j, this, jgetf_AMPERSAND(j, l_commonSeps))
    _ = HttpData__uset_URL_PARAM_SEP(j, this, jgetf_QUESTION(j, l_commonSeps))
    return 0
def HttpData__new_0(mut j: JS) -> Int64:
    _ = HttpData__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpData, jsize_HttpData)
    _ = HttpData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

