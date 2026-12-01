# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
var UserEmailEventConfigurationMapping__sinit: Int64 = 0
def UserEmailEventConfigurationMapping__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventConfigurationMapping__sinit != 0):
        return 0
    j.UserEmailEventConfigurationMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventConfigurationMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventConfigurationMapping__init_1(mut j: JS, var this: Int64, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    var l_userEmailEventConfigurationInterface: Int64 = p_userEmailEventConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfigurationMapping__initFields(j, this)
    _ = UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(j, this, l_userEmailEventConfigurationInterface)
    return 0
def UserEmailEventConfigurationMapping__new_1(mut j: JS, var p_userEmailEventConfigurationInterface: Int64) -> Int64:
    _ = UserEmailEventConfigurationMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    _ = UserEmailEventConfigurationMapping__init_1(j, this, p_userEmailEventConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventConfigurationMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserEmailEventConfigurationData__sget_NAME(j), jm_getName_0(j, UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(j), jm_getEventListenerClassPath_0(j, UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def UserEmailEventConfigurationMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return UserEmailEventConfigurationData__sget_NAME(j)
def UserEmailEventConfigurationMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getEventListenerClassPath_0(j, UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_vector

