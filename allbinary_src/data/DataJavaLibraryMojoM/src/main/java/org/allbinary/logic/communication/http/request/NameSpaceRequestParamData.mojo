# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParamData extends Object
var NameSpaceRequestParamData__sinit: Int64 = 0
var NameSpaceRequestParamData__sv_NAME: Int64 = 0
def NameSpaceRequestParamData__sget_NAME(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_NAME
def NameSpaceRequestParamData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_NAME = v
    return v
var NameSpaceRequestParamData__sv_VALUE: Int64 = 0
def NameSpaceRequestParamData__sget_VALUE(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_VALUE
def NameSpaceRequestParamData__sset_VALUE(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_VALUE = v
    return v
var NameSpaceRequestParamData__sv_PROPERTIES: Int64 = 0
def NameSpaceRequestParamData__sget_PROPERTIES(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_PROPERTIES
def NameSpaceRequestParamData__sset_PROPERTIES(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_PROPERTIES = v
    return v
var NameSpaceRequestParamData__sv_SEP: Int64 = 0
def NameSpaceRequestParamData__sget_SEP(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_SEP
def NameSpaceRequestParamData__sset_SEP(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_SEP = v
    return v
var NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR: Int64 = 0
def NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
def NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    return v
var NameSpaceRequestParamData__sv_DOCUMENT: Int64 = 0
def NameSpaceRequestParamData__sget_DOCUMENT(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    return j.NameSpaceRequestParamData__sv_DOCUMENT
def NameSpaceRequestParamData__sset_DOCUMENT(mut j: JS, var v: Int64) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    j.NameSpaceRequestParamData__sv_DOCUMENT = v
    return v
def NameSpaceRequestParamData__clinit(mut j: JS) -> Int64:
    if (j.NameSpaceRequestParamData__sinit != 0):
        return 0
    j.NameSpaceRequestParamData__sinit = 1
    _ = Object__clinit(j)
    j.NameSpaceRequestParamData__sv_NAME = jr_str(j, "NAMESPACE_REQUESTDATA_NAME")
    j.NameSpaceRequestParamData__sv_VALUE = jr_str(j, "INPUT_VALUE")
    j.NameSpaceRequestParamData__sv_PROPERTIES = jr_str(j, "_PROPERTIES_")
    j.NameSpaceRequestParamData__sv_SEP = jr_str(j, "_DOT_")
    j.NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str(j, "_PROPDOT_")
    j.NameSpaceRequestParamData__sv_DOCUMENT = jr_str(j, "NAMESPACE_REQUESTDATA_DOCUMENT")
    return 0
def NameSpaceRequestParamData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NameSpaceRequestParamData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NameSpaceRequestParamData__initFields(j, this)
    return 0
def NameSpaceRequestParamData__new_0(mut j: JS) -> Int64:
    _ = NameSpaceRequestParamData__clinit(j)
    var this: Int64 = jnew(j, jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    _ = NameSpaceRequestParamData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

