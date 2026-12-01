# jpackage org.allbinary.business.user
# jclass UsersData extends Object
var UsersData__sinit: Int64 = 0
var UsersData__sv_NAME: Int64 = 0
def UsersData__sget_NAME(mut j: JS) -> Int64:
    _ = UsersData__clinit(j)
    return j.UsersData__sv_NAME
def UsersData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UsersData__clinit(j)
    j.UsersData__sv_NAME = v
    return v
def UsersData__clinit(mut j: JS) -> Int64:
    if (j.UsersData__sinit != 0):
        return 0
    j.UsersData__sinit = 1
    _ = Object__clinit(j)
    j.UsersData__sv_NAME = jr_str(j, "USERS_NAME")
    return 0
def UsersData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UsersData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UsersData__initFields(j, this)
    return 0
def UsersData__new_0(mut j: JS) -> Int64:
    _ = UsersData__clinit(j)
    var this: Int64 = jnew(j, jcid_UsersData, jsize_UsersData)
    _ = UsersData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

