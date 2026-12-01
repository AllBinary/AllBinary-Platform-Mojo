# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
var EmailServerConfigurationMapping__sinit: Int64 = 0
def EmailServerConfigurationMapping__clinit(mut j: JS) -> Int64:
    if (j.EmailServerConfigurationMapping__sinit != 0):
        return 0
    j.EmailServerConfigurationMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmailServerConfigurationMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailServerConfigurationMapping__init_1(mut j: JS, var this: Int64, var p_emailServerConfigurationInterface: Int64) -> Int64:
    var l_emailServerConfigurationInterface: Int64 = p_emailServerConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfigurationMapping__initFields(j, this)
    _ = EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(j, this, l_emailServerConfigurationInterface)
    return 0
def EmailServerConfigurationMapping__new_1(mut j: JS, var p_emailServerConfigurationInterface: Int64) -> Int64:
    _ = EmailServerConfigurationMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    _ = EmailServerConfigurationMapping__init_1(j, this, p_emailServerConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfigurationMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, EmailServerConfigurationData__sget_SERVER(j), jm_getSmtpServer_0(j, EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(j), jm_getAccountName_0(j, EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, EmailServerConfigurationData__sget_PASSWORD(j), jm_getPassword_0(j, EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def EmailServerConfigurationMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return EmailServerConfigurationData__sget_NAME(j)
def EmailServerConfigurationMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getSmtpServer_0(j, EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_vector

