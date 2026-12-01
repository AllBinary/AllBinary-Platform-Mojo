# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleData extends Object
var BasicUserRoleData__sinit: Int64 = 0
var BasicUserRoleData__sv_NAME: Int64 = 0
def BasicUserRoleData__sget_NAME(mut j: JS) -> Int64:
    _ = BasicUserRoleData__clinit(j)
    return j.BasicUserRoleData__sv_NAME
def BasicUserRoleData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicUserRoleData__clinit(j)
    j.BasicUserRoleData__sv_NAME = v
    return v
def BasicUserRoleData__clinit(mut j: JS) -> Int64:
    if (j.BasicUserRoleData__sinit != 0):
        return 0
    j.BasicUserRoleData__sinit = 1
    _ = Object__clinit(j)
    j.BasicUserRoleData__sv_NAME = jr_str(j, "BASIC_USER_ROLE_NAME")
    return 0
def BasicUserRoleData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicUserRoleData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleData__initFields(j, this)
    return 0
def BasicUserRoleData__new_0(mut j: JS) -> Int64:
    _ = BasicUserRoleData__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    _ = BasicUserRoleData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

