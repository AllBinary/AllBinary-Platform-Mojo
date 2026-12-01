# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationData extends Object
var UserEmailEventConfigurationData__sinit: Int64 = 0
var UserEmailEventConfigurationData__sv_NAME: Int64 = 0
def UserEmailEventConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = UserEmailEventConfigurationData__clinit(j)
    return j.UserEmailEventConfigurationData__sv_NAME
def UserEmailEventConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserEmailEventConfigurationData__clinit(j)
    j.UserEmailEventConfigurationData__sv_NAME = v
    return v
var UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: Int64 = 0
def UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(mut j: JS) -> Int64:
    _ = UserEmailEventConfigurationData__clinit(j)
    return j.UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
def UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(mut j: JS, var v: Int64) -> Int64:
    _ = UserEmailEventConfigurationData__clinit(j)
    j.UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
def UserEmailEventConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventConfigurationData__sinit != 0):
        return 0
    j.UserEmailEventConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.UserEmailEventConfigurationData__sv_NAME = jr_str(j, "EMAIL_EVENT_CONFIGURATION_NAME")
    j.UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(j, "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    return 0
def UserEmailEventConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventConfigurationData__initFields(j, this)
    return 0
def UserEmailEventConfigurationData__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    _ = UserEmailEventConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

