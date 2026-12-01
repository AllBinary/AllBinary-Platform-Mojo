# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
var UserConfiguration__sinit: Int64 = 0
def UserConfiguration__clinit(mut j: JS) -> Int64:
    if (j.UserConfiguration__sinit != 0):
        return 0
    j.UserConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__initFields(j, this)
    _ = UserConfiguration__uset_userEmailConfigurationInterface(j, this, UserEmailConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__uset_timeCreated(j, this, TimeCreated__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__uset_timeLastModified(j, this, TimeLastModified__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def UserConfiguration__new_0(mut j: JS) -> Int64:
    _ = UserConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfiguration, jsize_UserConfiguration)
    _ = UserConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__initFields(j, this)
    _ = UserConfiguration__uset_userEmailConfigurationInterface(j, this, UserEmailConfiguration__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__uset_timeCreated(j, this, TimeCreated__new_1(j, jm_get_1__hS(j, l_hashMap, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = UserConfiguration__uset_timeLastModified(j, this, TimeLastModified__new_1(j, jm_get_1__hS(j, l_hashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def UserConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = UserConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfiguration, jsize_UserConfiguration)
    _ = UserConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def UserConfiguration__m_getUserEmailConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserConfiguration__uget_userEmailConfigurationInterface(j, this)
def UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_userEmailConfigurationInterface: Int64) -> Int64:
    var l_userEmailConfigurationInterface: Int64 = p_userEmailConfigurationInterface
    _ = UserConfiguration__uset_userEmailConfigurationInterface(j, this, l_userEmailConfigurationInterface)
    return 0
def UserConfiguration__m_getTimeCreated_0(mut j: JS, var this: Int64) -> Int64:
    return UserConfiguration__uget_timeCreated(j, this)
def UserConfiguration__m_getTimeLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return UserConfiguration__uget_timeLastModified(j, this)
def UserConfiguration__m_setTimeCreated_1__pO(mut j: JS, var this: Int64, var p_timeCreated: Int64) -> Int64:
    var l_timeCreated: Int64 = p_timeCreated
    _ = UserConfiguration__uset_timeCreated(j, this, l_timeCreated)
    return 0
def UserConfiguration__m_setTimeLastModified_1__pO(mut j: JS, var this: Int64, var p_timeLastModified: Int64) -> Int64:
    var l_timeLastModified: Int64 = p_timeLastModified
    _ = UserConfiguration__uset_timeLastModified(j, this, l_timeLastModified)
    return 0

