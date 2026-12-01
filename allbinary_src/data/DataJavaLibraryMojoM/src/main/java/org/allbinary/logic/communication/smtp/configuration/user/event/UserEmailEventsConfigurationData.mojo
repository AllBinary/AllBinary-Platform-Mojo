# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationData extends Object
var UserEmailEventsConfigurationData__sinit: Int64 = 0
var UserEmailEventsConfigurationData__sv_NAME: Int64 = 0
def UserEmailEventsConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = UserEmailEventsConfigurationData__clinit(j)
    return j.UserEmailEventsConfigurationData__sv_NAME
def UserEmailEventsConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserEmailEventsConfigurationData__clinit(j)
    j.UserEmailEventsConfigurationData__sv_NAME = v
    return v
def UserEmailEventsConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventsConfigurationData__sinit != 0):
        return 0
    j.UserEmailEventsConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.UserEmailEventsConfigurationData__sv_NAME = jr_str(j, "EMAIL_EVENTS_CONFIGURATION_NAME")
    return 0
def UserEmailEventsConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventsConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventsConfigurationData__initFields(j, this)
    return 0
def UserEmailEventsConfigurationData__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventsConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    _ = UserEmailEventsConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

