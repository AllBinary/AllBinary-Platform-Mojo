# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
var XslData__sinit: Int64 = 0
var XslData__sv_instance: Int64 = 0
def XslData__sget_instance(mut j: JS) -> Int64:
    _ = XslData__clinit(j)
    return j.XslData__sv_instance
def XslData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = XslData__clinit(j)
    j.XslData__sv_instance = v
    return v
def XslData__clinit(mut j: JS) -> Int64:
    if (j.XslData__sinit != 0):
        return 0
    j.XslData__sinit = 1
    _ = Object__clinit(j)
    j.XslData__sv_instance = XslData__new_0(j)
    return 0
def XslData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XslData__uset_NAME(j, this, jr_str(j, "XSL_NAME"))
    if (j.jexc != 0):
        return 0
    _ = XslData__uset_ROOT_IMPORT_URI(j, this, jr_str(j, "ROOT_IMPORT_URI"))
    if (j.jexc != 0):
        return 0
    return 0
def XslData__s_getInstance_0(mut j: JS) -> Int64:
    _ = XslData__clinit(j)
    return XslData__sget_instance(j)
def XslData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XslData__initFields(j, this)
    return 0
def XslData__new_0(mut j: JS) -> Int64:
    _ = XslData__clinit(j)
    var this: Int64 = jnew(j, jcid_XslData, jsize_XslData)
    _ = XslData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

