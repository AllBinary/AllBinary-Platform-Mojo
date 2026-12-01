# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfiguration extends Object implements AdminConfigurationInterface
# jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
var AdminConfiguration__sinit: Int64 = 0
def AdminConfiguration__clinit(mut j: JS) -> Int64:
    if (j.AdminConfiguration__sinit != 0):
        return 0
    j.AdminConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdminConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfiguration__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AdminConfiguration__uget_logUtil(j, this), jgetf_START(j, AdminConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AdminConfiguration__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AdminConfiguration__uset_contextConfigurationInterface(j, this, jm_getInstance_1__hS(j, ContextConfigurationInterfaceFactory__s_getInstance_0(j), AdminConfigurationData__sget_CONTEXTNAME(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__new_0(mut j: JS) -> Int64:
    _ = AdminConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfiguration, jsize_AdminConfiguration)
    _ = AdminConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfiguration__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfiguration__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AdminConfiguration__uget_logUtil(j, this), jgetf_START(j, AdminConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AdminConfiguration__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_1__hU(j, this, jm_toHashMap_0(j, RequestParams__new_1(j, l_request)))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = AdminConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfiguration, jsize_AdminConfiguration)
    _ = AdminConfiguration__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfiguration__init_b_1(mut j: JS, var this: Int64, var p_storeHashMap: Int64) -> Int64:
    var l_storeHashMap: Int64 = p_storeHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfiguration__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AdminConfiguration__uget_logUtil(j, this), jgetf_START(j, AdminConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AdminConfiguration__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_1__hO(j, this, l_storeHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__new_b_1(mut j: JS, var p_storeHashMap: Int64) -> Int64:
    _ = AdminConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfiguration, jsize_AdminConfiguration)
    _ = AdminConfiguration__init_b_1(j, this, p_storeHashMap)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfiguration__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_storeHashMap: Int64) -> Int64:
    var l_storeHashMap: Int64 = p_storeHashMap
    _ = jm_putF_3__hSOS(j, AdminConfiguration__uget_logUtil(j, this), jgetf_START(j, AdminConfiguration__uget_commonStrings(j, this)), this, jr_str(j, "getFormData"))
    if (j.jexc != 0):
        return 0
    _ = jm_setContextConfigurationInterface_1__hO(j, this, ContextConfiguration__new_1(j, l_storeHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_contextConfigurationDomDocumentMapping: Int64 = ContextConfigurationDomDocumentMapping__new_1(j, jm_getContextConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_cryptFileWriter: Int64 = CryptFileWriter__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, ContextConfigurationData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, ContextConfigurationData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hUU(j, l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(j, AdminConfigurationData__sget_CONTEXTNAME(j)), jm_toXmlDoc_0(j, l_contextConfigurationDomDocumentMapping))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfiguration__m_getContextConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AdminConfiguration__uget_contextConfigurationInterface(j, this)
def AdminConfiguration__m_setContextConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_contextConfigurationInterface: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = p_contextConfigurationInterface
    _ = AdminConfiguration__uset_contextConfigurationInterface(j, this, l_contextConfigurationInterface)
    return 0

