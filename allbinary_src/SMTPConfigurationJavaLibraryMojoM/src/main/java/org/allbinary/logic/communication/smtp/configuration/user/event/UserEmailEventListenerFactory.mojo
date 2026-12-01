# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventListenerFactory extends Object
var UserEmailEventListenerFactory__sinit: Int64 = 0
def UserEmailEventListenerFactory__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventListenerFactory__sinit != 0):
        return 0
    j.UserEmailEventListenerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventListenerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventListenerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventListenerFactory__initFields(j, this)
    return 0
def UserEmailEventListenerFactory__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventListenerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    _ = UserEmailEventListenerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventListenerFactory__s_getInstance_3__pOOO(mut j: JS, var p_abeClientInformation: Int64, var p_userEmailEventConfigurationInterface: Int64, var p_userInterface: Int64) -> Int64:
    _ = UserEmailEventListenerFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventConfigurationInterface: Int64 = p_userEmailEventConfigurationInterface
    var l_userInterface: Int64 = p_userInterface
    var l_params: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    var l_classes: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_classes, 0, jr_str(j, "UserInterface"))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_params, 0, l_userInterface)
    if (j.jexc != 0):
        return 0
    return jm_getInstance_4__hOSAA(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, jm_getEventListenerClassPath_0(j, l_userEmailEventConfigurationInterface), l_classes, l_params)

