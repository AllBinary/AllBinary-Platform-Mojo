# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationInterfaceFactory extends Object
var ContextConfigurationInterfaceFactory__sinit: Int64 = 0
var ContextConfigurationInterfaceFactory__sv_instance: Int64 = 0
def ContextConfigurationInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = ContextConfigurationInterfaceFactory__clinit(j)
    return j.ContextConfigurationInterfaceFactory__sv_instance
def ContextConfigurationInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ContextConfigurationInterfaceFactory__clinit(j)
    j.ContextConfigurationInterfaceFactory__sv_instance = v
    return v
def ContextConfigurationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationInterfaceFactory__sinit != 0):
        return 0
    j.ContextConfigurationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0(j)
    return 0
def ContextConfigurationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextConfigurationInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ContextConfigurationInterfaceFactory__clinit(j)
    return ContextConfigurationInterfaceFactory__sget_instance(j)
def ContextConfigurationInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationInterfaceFactory__initFields(j, this)
    return 0
def ContextConfigurationInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = ContextConfigurationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    _ = ContextConfigurationInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_contextConfigurationData: Int64 = ContextConfigurationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_contextConfigurationNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, l_contextConfigurationData), jm_getChildNodes_0(j, l_document))
    if (j.jexc != 0):
        return 0
    return jm_getContextConfigurationInterface_0(j, ContextConfigurationView__new_1(j, l_contextConfigurationNode))
def ContextConfigurationInterfaceFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_contextName: Int64) -> Int64:
    var l_contextName: Int64 = p_contextName
    var l_abPath: Int64 = ContextConfigurationPathUtil__s_getAbPath_1__hS(j, l_contextName)
    if (j.jexc != 0):
        return 0
    var l_contextConfigurationData: Int64 = ContextConfigurationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_documentString: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(j, l_contextConfigurationData)), l_abPath)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_documentString)
    if (j.jexc != 0):
        return 0
    return jm_getInstance_1__hO(j, this, l_document)

