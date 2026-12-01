# jpackage org.allbinary.logic.communication.http.request
# jclass RequestData extends Object
var RequestData__sinit: Int64 = 0
var RequestData__sv_REQUEST: Int64 = 0
def RequestData__sget_REQUEST(mut j: JS) -> Int64:
    _ = RequestData__clinit(j)
    return j.RequestData__sv_REQUEST
def RequestData__sset_REQUEST(mut j: JS, var v: Int64) -> Int64:
    _ = RequestData__clinit(j)
    j.RequestData__sv_REQUEST = v
    return v
var RequestData__sv_PARAMETER: Int64 = 0
def RequestData__sget_PARAMETER(mut j: JS) -> Int64:
    _ = RequestData__clinit(j)
    return j.RequestData__sv_PARAMETER
def RequestData__sset_PARAMETER(mut j: JS, var v: Int64) -> Int64:
    _ = RequestData__clinit(j)
    j.RequestData__sv_PARAMETER = v
    return v
var RequestData__sv_VIEWS: Int64 = 0
def RequestData__sget_VIEWS(mut j: JS) -> Int64:
    _ = RequestData__clinit(j)
    return j.RequestData__sv_VIEWS
def RequestData__sset_VIEWS(mut j: JS, var v: Int64) -> Int64:
    _ = RequestData__clinit(j)
    j.RequestData__sv_VIEWS = v
    return v
var RequestData__sv_VISITORS: Int64 = 0
def RequestData__sget_VISITORS(mut j: JS) -> Int64:
    _ = RequestData__clinit(j)
    return j.RequestData__sv_VISITORS
def RequestData__sset_VISITORS(mut j: JS, var v: Int64) -> Int64:
    _ = RequestData__clinit(j)
    j.RequestData__sv_VISITORS = v
    return v
def RequestData__clinit(mut j: JS) -> Int64:
    if (j.RequestData__sinit != 0):
        return 0
    j.RequestData__sinit = 1
    _ = Object__clinit(j)
    j.RequestData__sv_REQUEST = jr_str(j, "REQUESTDATA_REQUEST")
    j.RequestData__sv_PARAMETER = jr_str(j, "REQUESTDATA_PARAMETER")
    j.RequestData__sv_VIEWS = jr_str(j, "REQUESTDATA_VIEWS")
    j.RequestData__sv_VISITORS = jr_str(j, "REQUESTDATA_VISITORS")
    return 0
def RequestData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RequestData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RequestData__initFields(j, this)
    return 0
def RequestData__new_0(mut j: JS) -> Int64:
    _ = RequestData__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestData, jsize_RequestData)
    _ = RequestData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

