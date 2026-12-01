# jpackage org.allbinary.business.user.role
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
var StoreRoleFactory__sinit: Int64 = 0
var StoreRoleFactory__sv_instance: Int64 = 0
def StoreRoleFactory__sget_instance(mut j: JS) -> Int64:
    _ = StoreRoleFactory__clinit(j)
    return j.StoreRoleFactory__sv_instance
def StoreRoleFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreRoleFactory__clinit(j)
    j.StoreRoleFactory__sv_instance = v
    return v
def StoreRoleFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreRoleFactory__sinit != 0):
        return 0
    j.StoreRoleFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreRoleFactory__sv_instance = StoreRoleFactory__new_0(j)
    return 0
def StoreRoleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreRoleFactory__uset_roles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreRoleFactory__uset_subscriberRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreRoleFactory__uset_wholesaleRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreRoleFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreRoleFactory__clinit(j)
    return StoreRoleFactory__sget_instance(j)
def StoreRoleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreRoleFactory__initFields(j, this)
    var l_basicUserRoleFactory: Int64 = BasicUserRoleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, StoreRoleFactory__uget_roles(j, this), jgetf_CUSTOMER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, StoreRoleFactory__uget_roles(j, this), jgetf_SUBSCRIBERCUSTOMER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, StoreRoleFactory__uget_roles(j, this), jgetf_WHOLESALECUSTOMER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, StoreRoleFactory__uget_subscriberRoles(j, this), jgetf_SUBSCRIBERCUSTOMER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, StoreRoleFactory__uget_wholesaleRoles(j, this), jgetf_WHOLESALECUSTOMER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    return 0
def StoreRoleFactory__new_0(mut j: JS) -> Int64:
    _ = StoreRoleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    _ = StoreRoleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreRoleFactory__m_getRoles_0(mut j: JS, var this: Int64) -> Int64:
    return StoreRoleFactory__uget_roles(j, this)
def StoreRoleFactory__m_getSubscriberRoles_0(mut j: JS, var this: Int64) -> Int64:
    return StoreRoleFactory__uget_subscriberRoles(j, this)
def StoreRoleFactory__m_getWholesaleRoles_0(mut j: JS, var this: Int64) -> Int64:
    return StoreRoleFactory__uget_wholesaleRoles(j, this)

