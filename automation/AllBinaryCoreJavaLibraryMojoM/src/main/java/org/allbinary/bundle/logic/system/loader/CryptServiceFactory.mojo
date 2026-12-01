# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptServiceFactory extends Object implements ServiceFactory
# jfield CryptServiceFactory logUtil commonStrings cryptService
var CryptServiceFactory__sinit: Int64 = 0
def CryptServiceFactory__clinit(mut j: JS) -> Int64:
    if (j.CryptServiceFactory__sinit != 0):
        return 0
    j.CryptServiceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CryptServiceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CryptServiceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CryptServiceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CryptServiceFactory__uset_cryptService(j, this, CryptService__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CryptServiceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CryptServiceFactory__initFields(j, this)
    return 0
def CryptServiceFactory__new_0(mut j: JS) -> Int64:
    _ = CryptServiceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    _ = CryptServiceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CryptServiceFactory__m_getService_2__pOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    _ = jm_putF_3__hSOS(j, CryptServiceFactory__uget_logUtil(j, this), jgetf_START(j, CryptServiceFactory__uget_commonStrings(j, this)), this, jr_str(j, "getService"))
    if (j.jexc != 0):
        return 0
    return CryptServiceFactory__uget_cryptService(j, this)
def CryptServiceFactory__m_ungetService_3__pOOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64, var p_service: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    var l_service: Int64 = p_service
    return 0

