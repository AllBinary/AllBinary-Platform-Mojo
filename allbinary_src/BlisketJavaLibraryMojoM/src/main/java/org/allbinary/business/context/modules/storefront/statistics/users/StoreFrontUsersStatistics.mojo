# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
var StoreFrontUsersStatistics__sinit: Int64 = 0
def StoreFrontUsersStatistics__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontUsersStatistics__sinit != 0):
        return 0
    j.StoreFrontUsersStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontUsersStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontUsersStatistics__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontUsersStatistics__initFields(j, this)
    _ = StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_userEntityInterface: Int64 = UserEntityFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_userVector: Int64 = jm_getCustomers_0(j, l_userEntityInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontUsersStatistics__uset_totalNumberOfUsers(j, this, Long__new_1(j, jm_size_0(j, l_userVector)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_userVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70029: Bool = True
        while True:
            if (not jfirst_N70029):
                l_index = ji(j, (l_index + 1))
            jfirst_N70029 = False
            if (not (l_index < l_size)):
                break
            var l_userInterface: Int64 = jm_get_1__hI(j, l_userVector, l_index)
            if (j.jexc != 0):
                break
            var l_nextUserRole: Int64 = jm_getRole_0(j, l_userInterface)
            if (j.jexc != 0):
                break
            var l_currentNumberOfUsersForRole: Int64 = jm_getNewTotal_1__hO(j, this, l_nextUserRole)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOO(j, StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(j, this), l_nextUserRole, l_currentNumberOfUsersForRole)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontUsersStatistics__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = StoreFrontUsersStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    _ = StoreFrontUsersStatistics__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontUsersStatistics__m_getNewTotal_1__pO(mut j: JS, var this: Int64, var p_userRole: Int64) -> Int64:
    var l_userRole: Int64 = p_userRole
    var l_numberOfUsersForRoleLong: Int64 = jm_get_1__hO(j, StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(j, this), l_userRole)
    if (j.jexc != 0):
        return 0
    if (l_numberOfUsersForRoleLong == 0):
        l_numberOfUsersForRoleLong = Long__new_1(j, 0)
        if (j.jexc != 0):
            return 0
    return Long__new_1(j, jladd(j, jm_longValue_0(j, l_numberOfUsersForRoleLong), 1))
def StoreFrontUsersStatistics__m_getNumberOfUsers_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontUsersStatistics__uget_totalNumberOfUsers(j, this)
def StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(mut j: JS, var this: Int64, var p_role: Int64) -> Int64:
    var l_role: Int64 = p_role
    var l_totalForRole: Int64 = jm_get_1__hS(j, StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(j, this), l_role)
    if (j.jexc != 0):
        return 0
    return l_totalForRole
def StoreFrontUsersStatistics__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NUMBEROFUSERS(j, StoreFrontUsersStatisticsData__s_getInstance_0(j)), jm_toString_0(j, jm_getNumberOfUsers_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_setOfUserRoles: Int64 = jm_keySet_0(j, StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_nextUserRole: Int64 = 0
    var l_userRoleArray: Int64 = jm_toArray_0(j, l_setOfUserRoles)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_userRoleArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71049: Bool = True
        while True:
            if (not jfirst_N71049):
                l_index = ji(j, (l_index + 1))
            jfirst_N71049 = False
            if (not (l_index < l_size)):
                break
            l_nextUserRole = jr_aget(j, l_userRoleArray, l_index)
            if (j.jexc != 0):
                break
            var l_totalForRole: Int64 = jm_get_1__hO(j, StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(j, this), l_nextUserRole)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, l_nextUserRole), jm_toString_0(j, l_totalForRole))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_hashMap
def StoreFrontUsersStatistics__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontUsersStatistics__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0

