# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationMapping extends Object implements TableMappingInterface
# jfield FtpConfigurationMapping ftpConfigurationInterface
var FtpConfigurationMapping__sinit: Int64 = 0
def FtpConfigurationMapping__clinit(mut j: JS) -> Int64:
    if (j.FtpConfigurationMapping__sinit != 0):
        return 0
    j.FtpConfigurationMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def FtpConfigurationMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FtpConfigurationMapping__init_1(mut j: JS, var this: Int64, var p_ftpConfigurationInterface: Int64) -> Int64:
    var l_ftpConfigurationInterface: Int64 = p_ftpConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfigurationMapping__initFields(j, this)
    _ = FtpConfigurationMapping__uset_ftpConfigurationInterface(j, this, l_ftpConfigurationInterface)
    return 0
def FtpConfigurationMapping__new_1(mut j: JS, var p_ftpConfigurationInterface: Int64) -> Int64:
    _ = FtpConfigurationMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    _ = FtpConfigurationMapping__init_1(j, this, p_ftpConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def FtpConfigurationMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, FtpConfigurationData__sget_SERVER(j), jm_getServer_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, FtpConfigurationData__sget_USERNAME(j), jm_getUserName_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, FtpConfigurationData__sget_PASSWORD(j), jm_getPassword_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, FtpConfigurationData__sget_PATH(j), jm_getPath_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def FtpConfigurationMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfigurationData__sget_NAME(j)
def FtpConfigurationMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getServer_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getUserName_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getPassword_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getPath_0(j, FtpConfigurationMapping__uget_ftpConfigurationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_vector

