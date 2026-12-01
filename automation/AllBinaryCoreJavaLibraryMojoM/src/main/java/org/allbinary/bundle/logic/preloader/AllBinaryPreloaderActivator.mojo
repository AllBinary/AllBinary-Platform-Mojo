# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
var AllBinaryPreloaderActivator__sinit: Int64 = 0
var AllBinaryPreloaderActivator__sv_context: Int64 = 0
def AllBinaryPreloaderActivator__sget_context(mut j: JS) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    return j.AllBinaryPreloaderActivator__sv_context
def AllBinaryPreloaderActivator__sset_context(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    j.AllBinaryPreloaderActivator__sv_context = v
    return v
var AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: Int64 = 0
def AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME(mut j: JS) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    return j.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
def AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    j.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
def AllBinaryPreloaderActivator__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryPreloaderActivator__sinit != 0):
        return 0
    j.AllBinaryPreloaderActivator__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(j, "bundle.abcs.logic.system.loader.CryptService")
    return 0
def AllBinaryPreloaderActivator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryPreloaderActivator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryPreloaderActivator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryPreloaderActivator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryPreloaderActivator__initFields(j, this)
    return 0
def AllBinaryPreloaderActivator__new_0(mut j: JS) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    _ = AllBinaryPreloaderActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryPreloaderActivator__s_getBundleContext_0(mut j: JS) -> Int64:
    _ = AllBinaryPreloaderActivator__clinit(j)
    return AllBinaryPreloaderActivator__sget_context(j)
def AllBinaryPreloaderActivator__m_start_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    while True:
        _ = jm_putF_3__hSOS(j, AllBinaryPreloaderActivator__uget_logUtil(j, this), jgetf_START(j, AllBinaryPreloaderActivator__uget_commonStrings(j, this)), this, jr_str(j, "start"))
        if (j.jexc != 0):
            break
        _ = AllBinaryPreloaderActivator__sset_context(j, l_context)
        _ = jm_registerAsService_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryPreloaderActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryPreloaderActivator__uget_commonStrings(j, this)), this, jr_str(j, "start"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryPreloaderActivator__m_registerAsService_0(mut j: JS, var this: Int64) -> Int64:
    var l_properties: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_serviceRegistration: Int64 = jm_registerService_3__hSOO(j, AllBinaryPreloaderActivator__sget_context(j), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(j, this), CryptServiceFactory__new_0(j), l_properties)
    if (j.jexc != 0):
        return 0
    var l_serviceReference: Int64 = jm_getReference_0(j, l_serviceRegistration)
    if (j.jexc != 0):
        return 0
    l_serviceReference = jm_getServiceReference_1__hS(j, AllBinaryPreloaderActivator__sget_context(j), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(j, this))
    if (j.jexc != 0):
        return 0
    if (l_serviceReference == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such Service Reference")))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryPreloaderActivator__m_stop_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, AllBinaryPreloaderActivator__uget_logUtil(j, this), jgetf_START(j, AllBinaryPreloaderActivator__uget_commonStrings(j, this)), this, jr_str(j, "stop"))
    if (j.jexc != 0):
        return 0
    return 0

