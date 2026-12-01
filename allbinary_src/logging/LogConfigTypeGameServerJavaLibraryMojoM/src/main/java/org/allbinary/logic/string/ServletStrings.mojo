# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
var ServletStrings__sinit: Int64 = 0
var ServletStrings__sv_instance: Int64 = 0
def ServletStrings__sget_instance(mut j: JS) -> Int64:
    _ = ServletStrings__clinit(j)
    return j.ServletStrings__sv_instance
def ServletStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ServletStrings__clinit(j)
    j.ServletStrings__sv_instance = v
    return v
def ServletStrings__clinit(mut j: JS) -> Int64:
    if (j.ServletStrings__sinit != 0):
        return 0
    j.ServletStrings__sinit = 1
    _ = Object__clinit(j)
    j.ServletStrings__sv_instance = ServletStrings__new_0(j)
    return 0
def ServletStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ServletStrings__uset_DOPOST(j, this, jr_str(j, "doPost"))
    if (j.jexc != 0):
        return 0
    _ = ServletStrings__uset_DOGET(j, this, jr_str(j, "doGet"))
    if (j.jexc != 0):
        return 0
    _ = ServletStrings__uset_REQUEST_EXCEPTION(j, this, jr_str(j, "Request Failed"))
    if (j.jexc != 0):
        return 0
    return 0
def ServletStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ServletStrings__initFields(j, this)
def ServletStrings__new_0(mut j: JS) -> Int64:
    _ = ServletStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_ServletStrings, jsize_ServletStrings)
    _ = ServletStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ServletStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = ServletStrings__clinit(j)
    return ServletStrings__sget_instance(j)

