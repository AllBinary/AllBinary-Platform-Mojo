# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParamsData extends Object
var MultipartRequestParamsData__sinit: Int64 = 0
var MultipartRequestParamsData__sv_HASHMAP: Int64 = 0
def MultipartRequestParamsData__sget_HASHMAP(mut j: JS) -> Int64:
    _ = MultipartRequestParamsData__clinit(j)
    return j.MultipartRequestParamsData__sv_HASHMAP
def MultipartRequestParamsData__sset_HASHMAP(mut j: JS, var v: Int64) -> Int64:
    _ = MultipartRequestParamsData__clinit(j)
    j.MultipartRequestParamsData__sv_HASHMAP = v
    return v
def MultipartRequestParamsData__clinit(mut j: JS) -> Int64:
    if (j.MultipartRequestParamsData__sinit != 0):
        return 0
    j.MultipartRequestParamsData__sinit = 1
    _ = Object__clinit(j)
    j.MultipartRequestParamsData__sv_HASHMAP = jr_str(j, "MULTIPART_REQUEST_HASHMAP")
    return 0
def MultipartRequestParamsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipartRequestParamsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipartRequestParamsData__initFields(j, this)
    return 0
def MultipartRequestParamsData__new_0(mut j: JS) -> Int64:
    _ = MultipartRequestParamsData__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    _ = MultipartRequestParamsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

