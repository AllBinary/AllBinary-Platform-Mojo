# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationData extends Object
var EmailServerConfigurationData__sinit: Int64 = 0
var EmailServerConfigurationData__sv_NAME: Int64 = 0
def EmailServerConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    return j.EmailServerConfigurationData__sv_NAME
def EmailServerConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    j.EmailServerConfigurationData__sv_NAME = v
    return v
var EmailServerConfigurationData__sv_SERVER: Int64 = 0
def EmailServerConfigurationData__sget_SERVER(mut j: JS) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    return j.EmailServerConfigurationData__sv_SERVER
def EmailServerConfigurationData__sset_SERVER(mut j: JS, var v: Int64) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    j.EmailServerConfigurationData__sv_SERVER = v
    return v
var EmailServerConfigurationData__sv_ACCOUNT: Int64 = 0
def EmailServerConfigurationData__sget_ACCOUNT(mut j: JS) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    return j.EmailServerConfigurationData__sv_ACCOUNT
def EmailServerConfigurationData__sset_ACCOUNT(mut j: JS, var v: Int64) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    j.EmailServerConfigurationData__sv_ACCOUNT = v
    return v
var EmailServerConfigurationData__sv_PASSWORD: Int64 = 0
def EmailServerConfigurationData__sget_PASSWORD(mut j: JS) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    return j.EmailServerConfigurationData__sv_PASSWORD
def EmailServerConfigurationData__sset_PASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    j.EmailServerConfigurationData__sv_PASSWORD = v
    return v
def EmailServerConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.EmailServerConfigurationData__sinit != 0):
        return 0
    j.EmailServerConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.EmailServerConfigurationData__sv_NAME = jr_str(j, "EMAIL_SERVER_CONFIGURATION_NAME")
    j.EmailServerConfigurationData__sv_SERVER = jr_str(j, "EMAIL_SERVER_CONFIGURATION_SERVER")
    j.EmailServerConfigurationData__sv_ACCOUNT = jr_str(j, "EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    j.EmailServerConfigurationData__sv_PASSWORD = jr_str(j, "EMAIL_SERVER_CONFIGURATION_PASSWORD")
    return 0
def EmailServerConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailServerConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfigurationData__initFields(j, this)
    return 0
def EmailServerConfigurationData__new_0(mut j: JS) -> Int64:
    _ = EmailServerConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    _ = EmailServerConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

