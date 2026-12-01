# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
var ErrorData__sinit: Int64 = 0
var ErrorData__sv_instance: Int64 = 0
def ErrorData__sget_instance(mut j: JS) -> Int64:
    _ = ErrorData__clinit(j)
    return j.ErrorData__sv_instance
def ErrorData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ErrorData__clinit(j)
    j.ErrorData__sv_instance = v
    return v
def ErrorData__clinit(mut j: JS) -> Int64:
    if (j.ErrorData__sinit != 0):
        return 0
    j.ErrorData__sinit = 1
    _ = Object__clinit(j)
    j.ErrorData__sv_instance = ErrorData__new_0(j)
    return 0
def ErrorData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ErrorData__uset_NAME(j, this, jr_str(j, "ERROR_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ErrorData__uset_TEXT(j, this, jr_str(j, "ERROR_TEXT"))
    if (j.jexc != 0):
        return 0
    return 0
def ErrorData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ErrorData__clinit(j)
    return ErrorData__sget_instance(j)
def ErrorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ErrorData__initFields(j, this)
    return 0
def ErrorData__new_0(mut j: JS) -> Int64:
    _ = ErrorData__clinit(j)
    var this: Int64 = jnew(j, jcid_ErrorData, jsize_ErrorData)
    _ = ErrorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

