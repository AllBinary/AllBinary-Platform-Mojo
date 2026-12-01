# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationData extends Object
var UserEmailConfigurationData__sinit: Int64 = 0
var UserEmailConfigurationData__sv_NAME: Int64 = 0
def UserEmailConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = UserEmailConfigurationData__clinit(j)
    return j.UserEmailConfigurationData__sv_NAME
def UserEmailConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserEmailConfigurationData__clinit(j)
    j.UserEmailConfigurationData__sv_NAME = v
    return v
def UserEmailConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.UserEmailConfigurationData__sinit != 0):
        return 0
    j.UserEmailConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.UserEmailConfigurationData__sv_NAME = jr_str(j, "USER_EMAIL_CONFIGURATION_NAME")
    return 0
def UserEmailConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailConfigurationData__initFields(j, this)
    return 0
def UserEmailConfigurationData__new_0(mut j: JS) -> Int64:
    _ = UserEmailConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    _ = UserEmailConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

