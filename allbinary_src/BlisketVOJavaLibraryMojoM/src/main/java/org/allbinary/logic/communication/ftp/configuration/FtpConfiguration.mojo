# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
var FtpConfiguration__sinit: Int64 = 0
def FtpConfiguration__clinit(mut j: JS) -> Int64:
    if (j.FtpConfiguration__sinit != 0):
        return 0
    j.FtpConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def FtpConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FtpConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfiguration__initFields(j, this)
    return 0
def FtpConfiguration__new_0(mut j: JS) -> Int64:
    _ = FtpConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfiguration, jsize_FtpConfiguration)
    _ = FtpConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FtpConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfiguration__initFields(j, this)
    _ = FtpConfiguration__uset_ftpServer(j, this, jm_get_1__hS(j, l_hashMap, FtpConfigurationData__sget_SERVER(j)))
    if (j.jexc != 0):
        return 0
    _ = FtpConfiguration__uset_ftpPath(j, this, jm_get_1__hS(j, l_hashMap, FtpConfigurationData__sget_PATH(j)))
    if (j.jexc != 0):
        return 0
    _ = FtpConfiguration__uset_ftpUserName(j, this, jm_get_1__hS(j, l_hashMap, FtpConfigurationData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = FtpConfiguration__uset_ftpPassword(j, this, jm_get_1__hS(j, l_hashMap, FtpConfigurationData__sget_PASSWORD(j)))
    if (j.jexc != 0):
        return 0
    return 0
def FtpConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = FtpConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfiguration, jsize_FtpConfiguration)
    _ = FtpConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def FtpConfiguration__m_getServer_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfiguration__uget_ftpServer(j, this)
def FtpConfiguration__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfiguration__uget_ftpPath(j, this)
def FtpConfiguration__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfiguration__uget_ftpUserName(j, this)
def FtpConfiguration__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfiguration__uget_ftpPassword(j, this)
def FtpConfiguration__m_setServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FtpConfiguration__uset_ftpServer(j, this, l_value)
    return 0
def FtpConfiguration__m_setPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FtpConfiguration__uset_ftpPath(j, this, l_value)
    return 0
def FtpConfiguration__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FtpConfiguration__uset_ftpUserName(j, this, l_value)
    return 0
def FtpConfiguration__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = FtpConfiguration__uset_ftpPassword(j, this, l_value)
    return 0

