# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
var CreateUserFactory__sinit: Int64 = 0
def CreateUserFactory__clinit(mut j: JS) -> Int64:
    if (j.CreateUserFactory__sinit != 0):
        return 0
    j.CreateUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CreateUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CreateUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateUserFactory__initFields(j, this)
    return 0
def CreateUserFactory__new_0(mut j: JS) -> Int64:
    _ = CreateUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CreateUserFactory, jsize_CreateUserFactory)
    _ = CreateUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CreateUserFactory__s_getInstance_1__pO(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = CreateUserFactory__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    if (l_hashMap != 0):
        var l_roleString: Int64 = jm_get_1__hS(j, l_hashMap, jm_toString_0(j, UserRoleData__sget_NAME(j)))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_roleString))):
            var l_role: Int64 = UserRoleB__s_getRole_1__hS(j, l_roleString)
            if (j.jexc != 0):
                return 0
            return jm_getInstance_1__hO(j, jm_getUserFactory_0(j, l_role), l_hashMap)
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Role Specified")))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Null HashMap")))
        if (j.jexc != 0):
            return 0
    return 0

