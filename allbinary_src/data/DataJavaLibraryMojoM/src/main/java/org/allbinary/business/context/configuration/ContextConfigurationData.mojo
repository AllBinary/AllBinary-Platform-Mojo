# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var ContextConfigurationData__sinit: Int64 = 0
var ContextConfigurationData__sv_instance: Int64 = 0
def ContextConfigurationData__sget_instance(mut j: JS) -> Int64:
    _ = ContextConfigurationData__clinit(j)
    return j.ContextConfigurationData__sv_instance
def ContextConfigurationData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ContextConfigurationData__clinit(j)
    j.ContextConfigurationData__sv_instance = v
    return v
def ContextConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationData__sinit != 0):
        return 0
    j.ContextConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.ContextConfigurationData__sv_instance = ContextConfigurationData__new_0(j)
    return 0
def ContextConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ContextConfigurationData__uset_NAME(j, this, jr_str(j, "CONTEXT_CONFIGURATION_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationData__uset_UNCRYPTED_EXTENSION(j, this, jgetf_UNCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationData__uset_ENCRYPTED_EXTENSION(j, this, jgetf_ENCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ContextConfigurationData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ContextConfigurationData__clinit(j)
    return ContextConfigurationData__sget_instance(j)
def ContextConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationData__initFields(j, this)
    return 0
def ContextConfigurationData__new_0(mut j: JS) -> Int64:
    _ = ContextConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    _ = ContextConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

