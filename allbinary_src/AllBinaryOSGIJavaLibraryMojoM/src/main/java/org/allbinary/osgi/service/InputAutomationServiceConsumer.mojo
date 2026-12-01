# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
var InputAutomationServiceConsumer__sinit: Int64 = 0
def InputAutomationServiceConsumer__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationServiceConsumer__sinit != 0):
        return 0
    j.InputAutomationServiceConsumer__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationServiceConsumer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationServiceConsumer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationServiceConsumer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationServiceConsumer__uset_osgiServiceUtil(j, this, OSGIServiceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationServiceConsumer__init_3(mut j: JS, var this: Int64, var p_registryName: Int64, var p_bundleContext: Int64, var p_osgiServiceVisitorInterface: Int64) -> Int64:
    var l_registryName: Int64 = p_registryName
    var l_bundleContext: Int64 = p_bundleContext
    var l_osgiServiceVisitorInterface: Int64 = p_osgiServiceVisitorInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationServiceConsumer__initFields(j, this)
    _ = jm_setRegistryName_1__hS(j, this, l_registryName)
    if (j.jexc != 0):
        return 0
    _ = jm_setBundleContext_1__hO(j, this, l_bundleContext)
    if (j.jexc != 0):
        return 0
    _ = jm_setOsgiServiceVisitorInterface_1__hO(j, this, l_osgiServiceVisitorInterface)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationServiceConsumer__new_3(mut j: JS, var p_registryName: Int64, var p_bundleContext: Int64, var p_osgiServiceVisitorInterface: Int64) -> Int64:
    _ = InputAutomationServiceConsumer__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    _ = InputAutomationServiceConsumer__init_3(j, this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationServiceConsumer__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationServiceConsumer__uget_logUtil(j, this), jgetf_START(j, InputAutomationServiceConsumer__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, InputAutomationServiceConsumer__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getServicesObjectVector_2__hOA(j, InputAutomationServiceConsumer__uget_osgiServiceUtil(j, this), jm_getBundleContext_0(j, this), jm_getServiceReferences_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationServiceConsumer__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Processing "), jr_strOfLong(j, jm_size_0(j, l_vector))), jr_str(j, " Services")), this, jgetf_PROCESS(j, InputAutomationServiceConsumer__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    var l_osgiServiceInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68744: Bool = True
        while True:
            if (not jfirst_N68744):
                l_index = ji(j, (l_index + 1))
            jfirst_N68744 = False
            if (not (l_index < l_size)):
                break
            l_osgiServiceInterface = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_visit_1__hO(j, InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(j, this), l_osgiServiceInterface))):
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unable to process service: "), jr_strOf(j, l_osgiServiceInterface))))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationServiceConsumer__m_getServiceReferences_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getServiceReferences_2__hON(j, jm_getBundleContext_0(j, this), jm_getRegistryName_0(j, this), 0)
def InputAutomationServiceConsumer__m_getBundleContext_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationServiceConsumer__uget_bundleContext(j, this)
def InputAutomationServiceConsumer__m_setBundleContext_1__pO(mut j: JS, var this: Int64, var p_aBundleContext: Int64) -> Int64:
    var l_aBundleContext: Int64 = p_aBundleContext
    _ = InputAutomationServiceConsumer__uset_bundleContext(j, this, l_aBundleContext)
    return 0
def InputAutomationServiceConsumer__m_getRegistryName_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationServiceConsumer__uget_registryName(j, this)
def InputAutomationServiceConsumer__m_setRegistryName_1__pS(mut j: JS, var this: Int64, var p_registryName: Int64) -> Int64:
    var l_registryName: Int64 = p_registryName
    _ = InputAutomationServiceConsumer__uset_registryName(j, this, l_registryName)
    return 0
def InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(j, this)
def InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(mut j: JS, var this: Int64, var p_osgiServiceVisitorInterface: Int64) -> Int64:
    var l_osgiServiceVisitorInterface: Int64 = p_osgiServiceVisitorInterface
    _ = InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(j, this, l_osgiServiceVisitorInterface)
    return 0

