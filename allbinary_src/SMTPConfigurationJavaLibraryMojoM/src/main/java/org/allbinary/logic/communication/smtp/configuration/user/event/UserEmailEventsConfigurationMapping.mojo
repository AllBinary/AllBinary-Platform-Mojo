# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationMapping__sinit: Int64 = 0
def UserEmailEventsConfigurationMapping__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventsConfigurationMapping__sinit != 0):
        return 0
    j.UserEmailEventsConfigurationMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventsConfigurationMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventsConfigurationMapping__init_1(mut j: JS, var this: Int64, var p_userEmailEventsConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventsConfigurationInterface: Int64 = p_userEmailEventsConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfigurationMapping__initFields(j, this)
    _ = UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(j, this, l_userEmailEventsConfigurationInterface)
    return 0
def UserEmailEventsConfigurationMapping__new_1(mut j: JS, var p_userEmailEventsConfigurationInterface: Int64) -> Int64:
    _ = UserEmailEventsConfigurationMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    _ = UserEmailEventsConfigurationMapping__init_1(j, this, p_userEmailEventsConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventsConfigurationMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def UserEmailEventsConfigurationMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventsConfigurationData__sget_NAME(j)
def UserEmailEventsConfigurationMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_vector

