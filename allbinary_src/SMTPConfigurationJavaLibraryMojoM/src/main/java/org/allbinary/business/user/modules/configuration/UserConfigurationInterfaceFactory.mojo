# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationInterfaceFactory extends Object
var UserConfigurationInterfaceFactory__sinit: Int64 = 0
var UserConfigurationInterfaceFactory__sv_configurationName: Int64 = 0
def UserConfigurationInterfaceFactory__sget_configurationName(mut j: JS) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    return j.UserConfigurationInterfaceFactory__sv_configurationName
def UserConfigurationInterfaceFactory__sset_configurationName(mut j: JS, var v: Int64) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    j.UserConfigurationInterfaceFactory__sv_configurationName = v
    return v
def UserConfigurationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.UserConfigurationInterfaceFactory__sinit != 0):
        return 0
    j.UserConfigurationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.UserConfigurationInterfaceFactory__sv_configurationName = jr_str(j, "DefaultUserConfiguration")
    return 0
def UserConfigurationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserConfigurationInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserConfigurationInterfaceFactory__initFields(j, this)
    return 0
def UserConfigurationInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    _ = UserConfigurationInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserConfigurationInterfaceFactory__s_getInstance_1__pO(mut j: JS, var p_document: Int64) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    var l_document: Int64 = p_document
    var l_configurationNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, UserConfigurationData__sget_NAME(j), jm_getChildNodes_0(j, l_document))
    if (j.jexc != 0):
        return 0
    return jm_getUserConfigurationInterface_0(j, UserConfigurationView__new_1(j, l_configurationNode))
def UserConfigurationInterfaceFactory__s_getInstance_1__pO(mut j: JS, var p_userRole: Int64) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    var l_userRole: Int64 = p_userRole
    var l_abPath: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_USERCONFIGURATIONPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jr_concat(j, jr_concat(j, jr_concat(j, UserConfigurationInterfaceFactory__sget_configurationName(j), jm_toString_0(j, l_userRole)), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), UserConfigurationData__sget_UNCRYPTED_EXTENSION(j)))
    if (j.jexc != 0):
        return 0
    var l_documentString: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, UserConfigurationData__sget_UNCRYPTED_EXTENSION(j), UserConfigurationData__sget_ENCRYPTED_EXTENSION(j)), l_abPath)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_documentString)
    if (j.jexc != 0):
        return 0
    return UserConfigurationInterfaceFactory__s_getInstance_1__hO(j, l_document)
def UserConfigurationInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = UserConfigurationInterfaceFactory__clinit(j)
    return UserConfiguration__new_0(j)

