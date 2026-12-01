# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
var ForwardData__sinit: Int64 = 0
var ForwardData__sv_instance: Int64 = 0
def ForwardData__sget_instance(mut j: JS) -> Int64:
    _ = ForwardData__clinit(j)
    return j.ForwardData__sv_instance
def ForwardData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ForwardData__clinit(j)
    j.ForwardData__sv_instance = v
    return v
def ForwardData__clinit(mut j: JS) -> Int64:
    if (j.ForwardData__sinit != 0):
        return 0
    j.ForwardData__sinit = 1
    _ = Object__clinit(j)
    j.ForwardData__sv_instance = ForwardData__new_0(j)
    return 0
def ForwardData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ForwardData__uset_PAGE(j, this, jr_str(j, "FORWARD_PAGE"))
    if (j.jexc != 0):
        return 0
    _ = ForwardData__uset_NAME(j, this, jr_str(j, "FORWARD_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ForwardData__uset_VALUE(j, this, jr_str(j, "FORWARD_VALUE"))
    if (j.jexc != 0):
        return 0
    return 0
def ForwardData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ForwardData__initFields(j, this)
    return 0
def ForwardData__new_0(mut j: JS) -> Int64:
    _ = ForwardData__clinit(j)
    var this: Int64 = jnew(j, jcid_ForwardData, jsize_ForwardData)
    _ = ForwardData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ForwardData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ForwardData__clinit(j)
    return ForwardData__sget_instance(j)

