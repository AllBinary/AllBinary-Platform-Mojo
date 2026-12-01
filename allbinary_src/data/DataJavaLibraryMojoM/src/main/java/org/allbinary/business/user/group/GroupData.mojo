# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
var GroupData__sinit: Int64 = 0
var GroupData__sv_NAME: Int64 = 0
def GroupData__sget_NAME(mut j: JS) -> Int64:
    _ = GroupData__clinit(j)
    return j.GroupData__sv_NAME
def GroupData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GroupData__clinit(j)
    j.GroupData__sv_NAME = v
    return v
def GroupData__clinit(mut j: JS) -> Int64:
    if (j.GroupData__sinit != 0):
        return 0
    j.GroupData__sinit = 1
    _ = Object__clinit(j)
    j.GroupData__sv_NAME = jr_str(j, "GROUP_NAME")
    return 0
def GroupData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GroupData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GroupData__initFields(j, this)
    return 0
def GroupData__new_0(mut j: JS) -> Int64:
    _ = GroupData__clinit(j)
    var this: Int64 = jnew(j, jcid_GroupData, jsize_GroupData)
    _ = GroupData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

