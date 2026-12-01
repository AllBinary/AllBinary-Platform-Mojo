# jpackage org.allbinary.business.user.role
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
var UserRole__sinit: Int64 = 0
def UserRole__clinit(mut j: JS) -> Int64:
    if (j.UserRole__sinit != 0):
        return 0
    j.UserRole__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserRole__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserRole__init_2(mut j: JS, var this: Int64, var p_aBasicUserRole: Int64, var p_aUserFactoryInterface: Int64) -> Int64:
    var l_aBasicUserRole: Int64 = p_aBasicUserRole
    var l_aUserFactoryInterface: Int64 = p_aUserFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserRole__initFields(j, this)
    _ = UserRole__uset_basicUserRole(j, this, l_aBasicUserRole)
    _ = UserRole__uset_userFactoryInterface(j, this, l_aUserFactoryInterface)
    return 0
def UserRole__new_2(mut j: JS, var p_aBasicUserRole: Int64, var p_aUserFactoryInterface: Int64) -> Int64:
    _ = UserRole__clinit(j)
    var this: Int64 = jnew(j, jcid_UserRole, jsize_UserRole)
    _ = UserRole__init_2(j, this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserRole__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, UserRole__uget_basicUserRole(j, this))
def UserRole__m_getBasicUserRole_0(mut j: JS, var this: Int64) -> Int64:
    return UserRole__uget_basicUserRole(j, this)
def UserRole__m_getUserFactory_0(mut j: JS, var this: Int64) -> Int64:
    return UserRole__uget_userFactoryInterface(j, this)
def UserRole__m_getSessionTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSessionTimeout_0(j, UserRole__uget_basicUserRole(j, this))
def UserRole__m_getSessionInactivityTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSessionInactivityTimeout_0(j, UserRole__uget_basicUserRole(j, this))

