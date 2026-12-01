# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationData extends Object
var UserConfigurationData__sinit: Int64 = 0
var UserConfigurationData__sv_NAME: Int64 = 0
def UserConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = UserConfigurationData__clinit(j)
    return j.UserConfigurationData__sv_NAME
def UserConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserConfigurationData__clinit(j)
    j.UserConfigurationData__sv_NAME = v
    return v
var UserConfigurationData__sv_UNCRYPTED_EXTENSION: Int64 = 0
def UserConfigurationData__sget_UNCRYPTED_EXTENSION(mut j: JS) -> Int64:
    _ = UserConfigurationData__clinit(j)
    return j.UserConfigurationData__sv_UNCRYPTED_EXTENSION
def UserConfigurationData__sset_UNCRYPTED_EXTENSION(mut j: JS, var v: Int64) -> Int64:
    _ = UserConfigurationData__clinit(j)
    j.UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
var UserConfigurationData__sv_ENCRYPTED_EXTENSION: Int64 = 0
def UserConfigurationData__sget_ENCRYPTED_EXTENSION(mut j: JS) -> Int64:
    _ = UserConfigurationData__clinit(j)
    return j.UserConfigurationData__sv_ENCRYPTED_EXTENSION
def UserConfigurationData__sset_ENCRYPTED_EXTENSION(mut j: JS, var v: Int64) -> Int64:
    _ = UserConfigurationData__clinit(j)
    j.UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
def UserConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.UserConfigurationData__sinit != 0):
        return 0
    j.UserConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.UserConfigurationData__sv_NAME = jr_str(j, "USER_CONFIGURATION_NAME")
    j.UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j))
    j.UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j))
    return 0
def UserConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfigurationData__initFields(j, this)
    return 0
def UserConfigurationData__new_0(mut j: JS) -> Int64:
    _ = UserConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfigurationData, jsize_UserConfigurationData)
    _ = UserConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

