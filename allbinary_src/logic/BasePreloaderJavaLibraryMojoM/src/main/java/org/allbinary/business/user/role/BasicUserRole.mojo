# jpackage org.allbinary.business.user.role
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
var BasicUserRole__sinit: Int64 = 0
def BasicUserRole__clinit(mut j: JS) -> Int64:
    if (j.BasicUserRole__sinit != 0):
        return 0
    j.BasicUserRole__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicUserRole__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicUserRole__init_4(mut j: JS, var this: Int64, var p_aRole: Int64, var p_a_int_RoleId: Int64, var p_aSessionTimeout: Int64, var p_aSessionInactivityTimeout: Int64) -> Int64:
    var l_aRole: Int64 = p_aRole
    var l_a_int_RoleId: Int64 = p_a_int_RoleId
    var l_aSessionTimeout: Int64 = p_aSessionTimeout
    var l_aSessionInactivityTimeout: Int64 = p_aSessionInactivityTimeout
    _ = BasicUserRole__init_5(j, this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
    return 0
def BasicUserRole__new_4(mut j: JS, var p_aRole: Int64, var p_a_int_RoleId: Int64, var p_aSessionTimeout: Int64, var p_aSessionInactivityTimeout: Int64) -> Int64:
    _ = BasicUserRole__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicUserRole, jsize_BasicUserRole)
    _ = BasicUserRole__init_4(j, this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if (j.jexc != 0):
        return 0
    return this
def BasicUserRole__init_5(mut j: JS, var this: Int64, var p_aRole: Int64, var p_aDisplayValue: Int64, var p_a_int_RoleId: Int64, var p_aSessionTimeout: Int64, var p_aSessionInactivityTimeout: Int64) -> Int64:
    var l_aRole: Int64 = p_aRole
    var l_aDisplayValue: Int64 = p_aDisplayValue
    var l_a_int_RoleId: Int64 = p_a_int_RoleId
    var l_aSessionTimeout: Int64 = p_aSessionTimeout
    var l_aSessionInactivityTimeout: Int64 = p_aSessionInactivityTimeout
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRole__initFields(j, this)
    _ = BasicUserRole__uset_m_int_RoleId(j, this, l_a_int_RoleId)
    _ = BasicUserRole__uset_role(j, this, l_aRole)
    _ = BasicUserRole__uset_displayValue(j, this, l_aDisplayValue)
    _ = BasicUserRole__uset_sessionTimeout(j, this, l_aSessionTimeout)
    _ = BasicUserRole__uset_sessionInactivityTimeout(j, this, l_aSessionInactivityTimeout)
    _ = jm_add_1__hO(j, jgetf_roleVector(j, BasicUserRoles__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicUserRole__new_5(mut j: JS, var p_aRole: Int64, var p_aDisplayValue: Int64, var p_a_int_RoleId: Int64, var p_aSessionTimeout: Int64, var p_aSessionInactivityTimeout: Int64) -> Int64:
    _ = BasicUserRole__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicUserRole, jsize_BasicUserRole)
    _ = BasicUserRole__init_5(j, this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if (j.jexc != 0):
        return 0
    return this
def BasicUserRole__m_getRoleId_0(mut j: JS, var this: Int64) -> Int64:
    return BasicUserRole__uget_m_int_RoleId(j, this)
def BasicUserRole__m_getRole_0(mut j: JS, var this: Int64) -> Int64:
    return BasicUserRole__uget_role(j, this)
def BasicUserRole__m_getSessionTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return BasicUserRole__uget_sessionTimeout(j, this)
def BasicUserRole__m_getSessionInactivityTimeout_0(mut j: JS, var this: Int64) -> Int64:
    return BasicUserRole__uget_sessionInactivityTimeout(j, this)
def BasicUserRole__m_equals_1__pO(mut j: JS, var this: Int64, var p_basicUserRole: Int64) -> Int64:
    var l_basicUserRole: Int64 = p_basicUserRole
    if (jm_getRoleId_0(j, this) == jm_getRoleId_0(j, l_basicUserRole)):
        return 1
    return 0
def BasicUserRole__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRole_0(j, this)

