# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
var UserDbInitInfo__sinit: Int64 = 0
def UserDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.UserDbInitInfo__sinit != 0):
        return 0
    j.UserDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    return 0
def UserDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, 0, 0)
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
    _ = DbInitInfo__init_2(j, this, 0, 0)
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

