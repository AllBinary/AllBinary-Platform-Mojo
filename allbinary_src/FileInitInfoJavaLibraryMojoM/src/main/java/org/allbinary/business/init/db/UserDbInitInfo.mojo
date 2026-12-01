# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
var UserDbInitInfo__sinit: Int64 = 0
var UserDbInitInfo__sv_INITFILE: Int64 = 0
def UserDbInitInfo__sget_INITFILE(mut j: JS) -> Int64:
    _ = UserDbInitInfo__clinit(j)
    return j.UserDbInitInfo__sv_INITFILE
def UserDbInitInfo__sset_INITFILE(mut j: JS, var v: Int64) -> Int64:
    _ = UserDbInitInfo__clinit(j)
    j.UserDbInitInfo__sv_INITFILE = v
    return v
def UserDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.UserDbInitInfo__sinit != 0):
        return 0
    j.UserDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    j.UserDbInitInfo__sv_INITFILE = jr_str(j, "userdbinitdata.dat")
    return 0
def UserDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, UserDbInitInfo__uget_INITFILE(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = UserDbInitInfo__initFields(j, this)
    return 0
def UserDbInitInfo__new_0(mut j: JS) -> Int64:
    _ = UserDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    _ = UserDbInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserDbInitInfo__init_1(mut j: JS, var this: Int64, var p_read: Int64) -> Int64:
    var l_read: Int64 = p_read
    _ = DbInitInfo__init_2(j, this, UserDbInitInfo__uget_INITFILE(j, this), l_read)
    if (j.jexc != 0):
        return 0
    _ = UserDbInitInfo__initFields(j, this)
    return 0
def UserDbInitInfo__new_1(mut j: JS, var p_read: Int64) -> Int64:
    _ = UserDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    _ = UserDbInitInfo__init_1(j, this, p_read)
    if (j.jexc != 0):
        return 0
    return this

