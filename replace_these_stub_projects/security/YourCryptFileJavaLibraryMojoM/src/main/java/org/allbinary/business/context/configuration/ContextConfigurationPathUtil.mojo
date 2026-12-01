# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationPathUtil extends Object
var ContextConfigurationPathUtil__sinit: Int64 = 0
def ContextConfigurationPathUtil__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationPathUtil__sinit != 0):
        return 0
    j.ContextConfigurationPathUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextConfigurationPathUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextConfigurationPathUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ContextConfigurationPathUtil__initFields(j, this)
def ContextConfigurationPathUtil__new_0(mut j: JS) -> Int64:
    _ = ContextConfigurationPathUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil)
    _ = ContextConfigurationPathUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationPathUtil__s_getAbFile_1__pS(mut j: JS, var p_contextName: Int64) -> Int64:
    _ = ContextConfigurationPathUtil__clinit(j)
    var l_contextName: Int64 = p_contextName
    return 0
def ContextConfigurationPathUtil__s_getAbPath_1__pS(mut j: JS, var p_contextName: Int64) -> Int64:
    _ = ContextConfigurationPathUtil__clinit(j)
    var l_contextName: Int64 = p_contextName
    return 0
def ContextConfigurationPathUtil__s_getPath_0(mut j: JS) -> Int64:
    _ = ContextConfigurationPathUtil__clinit(j)
    return 0
def ContextConfigurationPathUtil__s_getFileName_1__pS(mut j: JS, var p_contextName: Int64) -> Int64:
    _ = ContextConfigurationPathUtil__clinit(j)
    var l_contextName: Int64 = p_contextName
    return 0

