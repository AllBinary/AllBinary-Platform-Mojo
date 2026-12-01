# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailConfigurationMapping userEmailConfigurationInterface
var UserEmailConfigurationMapping__sinit: Int64 = 0
def UserEmailConfigurationMapping__clinit(mut j: JS) -> Int64:
    if (j.UserEmailConfigurationMapping__sinit != 0):
        return 0
    j.UserEmailConfigurationMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailConfigurationMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailConfigurationMapping__init_1(mut j: JS, var this: Int64, var p_userEmailConfigurationInterface: Int64) -> Int64:
    var l_userEmailConfigurationInterface: Int64 = p_userEmailConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfigurationMapping__initFields(j, this)
    _ = UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(j, this, l_userEmailConfigurationInterface)
    return 0
def UserEmailConfigurationMapping__new_1(mut j: JS, var p_userEmailConfigurationInterface: Int64) -> Int64:
    _ = UserEmailConfigurationMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    _ = UserEmailConfigurationMapping__init_1(j, this, p_userEmailConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailConfigurationMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def UserEmailConfigurationMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailConfigurationData__sget_NAME(j)
def UserEmailConfigurationMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_vector

