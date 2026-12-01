# jpackage org.allbinary.business.user.role
# jclass UserRoleData extends Object
var UserRoleData__sinit: Int64 = 0
var UserRoleData__sv_NAME: Int64 = 0
def UserRoleData__sget_NAME(mut j: JS) -> Int64:
    _ = UserRoleData__clinit(j)
    return j.UserRoleData__sv_NAME
def UserRoleData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserRoleData__clinit(j)
    j.UserRoleData__sv_NAME = v
    return v
def UserRoleData__clinit(mut j: JS) -> Int64:
    if (j.UserRoleData__sinit != 0):
        return 0
    j.UserRoleData__sinit = 1
    _ = Object__clinit(j)
    j.UserRoleData__sv_NAME = jr_str(j, "ROLE")
    return 0
def UserRoleData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserRoleData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserRoleData__initFields(j, this)
    return 0
def UserRoleData__new_0(mut j: JS) -> Int64:
    _ = UserRoleData__clinit(j)
    var this: Int64 = jnew(j, jcid_UserRoleData, jsize_UserRoleData)
    _ = UserRoleData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

