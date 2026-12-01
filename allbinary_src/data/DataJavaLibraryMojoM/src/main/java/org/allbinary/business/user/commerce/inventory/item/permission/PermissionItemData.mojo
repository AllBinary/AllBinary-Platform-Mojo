# jpackage org.allbinary.business.user.commerce.inventory.item.permission
# jclass PermissionItemData extends Object
var PermissionItemData__sinit: Int64 = 0
var PermissionItemData__sv_WHO: Int64 = 0
def PermissionItemData__sget_WHO(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_WHO
def PermissionItemData__sset_WHO(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_WHO = v
    return v
var PermissionItemData__sv_WHAT: Int64 = 0
def PermissionItemData__sget_WHAT(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_WHAT
def PermissionItemData__sset_WHAT(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_WHAT = v
    return v
var PermissionItemData__sv_TYPE: Int64 = 0
def PermissionItemData__sget_TYPE(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_TYPE
def PermissionItemData__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_TYPE = v
    return v
var PermissionItemData__sv_START_TIME: Int64 = 0
def PermissionItemData__sget_START_TIME(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_START_TIME
def PermissionItemData__sset_START_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_START_TIME = v
    return v
var PermissionItemData__sv_END_TIME: Int64 = 0
def PermissionItemData__sget_END_TIME(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_END_TIME
def PermissionItemData__sset_END_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_END_TIME = v
    return v
var PermissionItemData__sv_REMOTE_ADDR: Int64 = 0
def PermissionItemData__sget_REMOTE_ADDR(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    return j.PermissionItemData__sv_REMOTE_ADDR
def PermissionItemData__sset_REMOTE_ADDR(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemData__clinit(j)
    j.PermissionItemData__sv_REMOTE_ADDR = v
    return v
def PermissionItemData__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemData__sinit != 0):
        return 0
    j.PermissionItemData__sinit = 1
    _ = Object__clinit(j)
    j.PermissionItemData__sv_WHO = jr_str(j, "PERMISSIONSITEM_WHO")
    j.PermissionItemData__sv_WHAT = jr_str(j, "PERMISSIONSITEM_WHAT")
    j.PermissionItemData__sv_TYPE = jr_str(j, "PERMISSIONSITEM_TYPE")
    j.PermissionItemData__sv_START_TIME = jr_str(j, "PERMISSIONSITEM_START_TIME")
    j.PermissionItemData__sv_END_TIME = jr_str(j, "PERMISSIONSITEM_END_TIME")
    j.PermissionItemData__sv_REMOTE_ADDR = jr_str(j, "PERMISSIONSITEM_REMOTE_ADDR")
    return 0
def PermissionItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PermissionItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PermissionItemData__initFields(j, this)
def PermissionItemData__new_0(mut j: JS) -> Int64:
    _ = PermissionItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemData, jsize_PermissionItemData)
    _ = PermissionItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

