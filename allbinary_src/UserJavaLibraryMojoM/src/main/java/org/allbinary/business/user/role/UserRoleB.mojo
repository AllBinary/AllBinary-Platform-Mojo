# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
var UserRoleB__sinit: Int64 = 0
var UserRoleB__sv_roleVector: Int64 = 0
def UserRoleB__sget_roleVector(mut j: JS) -> Int64:
    _ = UserRoleB__clinit(j)
    return j.UserRoleB__sv_roleVector
def UserRoleB__sset_roleVector(mut j: JS, var v: Int64) -> Int64:
    _ = UserRoleB__clinit(j)
    j.UserRoleB__sv_roleVector = v
    return v
def UserRoleB__clinit(mut j: JS) -> Int64:
    if (j.UserRoleB__sinit != 0):
        return 0
    j.UserRoleB__sinit = 1
    _ = UserRole__clinit(j)
    j.UserRoleB__sv_roleVector = BasicArrayListD__new_0(j)
    return 0
def UserRoleB__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserRoleB__init_2(mut j: JS, var this: Int64, var p_aBasicUserRole: Int64, var p_aUserFactoryInterface: Int64) -> Int64:
    var l_aBasicUserRole: Int64 = p_aBasicUserRole
    var l_aUserFactoryInterface: Int64 = p_aUserFactoryInterface
    _ = UserRole__init_2(j, this, l_aBasicUserRole, l_aUserFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = UserRoleB__initFields(j, this)
    _ = jm_add_1__hO(j, UserRoleB__sget_roleVector(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def UserRoleB__new_2(mut j: JS, var p_aBasicUserRole: Int64, var p_aUserFactoryInterface: Int64) -> Int64:
    _ = UserRoleB__clinit(j)
    var this: Int64 = jnew(j, jcid_UserRoleB, jsize_UserRoleB)
    _ = UserRoleB__init_2(j, this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserRoleB__s_getRole_1__pS(mut j: JS, var p_role: Int64) -> Int64:
    _ = UserRoleB__clinit(j)
    var l_role: Int64 = p_role
    _ = UserRoleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_role))):
        var l_roleVector: Int64 = UserRoleB__s_getAll_0(j)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jm_size_0(j, l_roleVector)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N68735: Bool = True
            while True:
                if (not jfirst_N68735):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68735 = False
                if (not (l_index < l_size)):
                    break
                var l_userRole: Int64 = jm_get_1__hI(j, l_roleVector, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_role, jm_toString_0(j, l_userRole)) == 0):
                    return l_userRole
        if (j.jexc != 0):
            return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unable to get role - Unknown Role = "), l_role)))
    if (j.jexc != 0):
        return 0
    return 0
def UserRoleB__s_getAll_0(mut j: JS) -> Int64:
    _ = UserRoleB__clinit(j)
    _ = UserRoleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return UserRoleB__sget_roleVector(j)

