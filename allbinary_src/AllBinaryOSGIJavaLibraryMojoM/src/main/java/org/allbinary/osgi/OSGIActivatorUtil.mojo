# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
var OSGIActivatorUtil__sinit: Int64 = 0
def OSGIActivatorUtil__clinit(mut j: JS) -> Int64:
    if (j.OSGIActivatorUtil__sinit != 0):
        return 0
    j.OSGIActivatorUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def OSGIActivatorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OSGIActivatorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OSGIActivatorUtil__initFields(j, this)
    return 0
def OSGIActivatorUtil__new_0(mut j: JS) -> Int64:
    _ = OSGIActivatorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    _ = OSGIActivatorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OSGIActivatorUtil__s_registerAsService_3__pOOS(mut j: JS, var p_bundleContext: Int64, var p_anyType: Int64, var p_serviceName: Int64) -> Int64:
    _ = OSGIActivatorUtil__clinit(j)
    var l_bundleContext: Int64 = p_bundleContext
    var l_anyType: Int64 = p_anyType
    var l_serviceName: Int64 = p_serviceName
    _ = OSGIActivatorUtil__s_registerAsService_4__hOOSU(j, l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OSGIActivatorUtil__s_registerAsService_4__pOOSO(mut j: JS, var p_bundleContext: Int64, var p_anyType: Int64, var p_serviceName: Int64, var p_properties: Int64) -> Int64:
    _ = OSGIActivatorUtil__clinit(j)
    var l_bundleContext: Int64 = p_bundleContext
    var l_anyType: Int64 = p_anyType
    var l_serviceName: Int64 = p_serviceName
    var l_properties: Int64 = p_properties
    var l_serviceRegistration: Int64 = jm_registerService_3__hSOO(j, l_bundleContext, l_serviceName, l_anyType, l_properties)
    if (j.jexc != 0):
        return 0
    var l_serviceReference: Int64 = jm_getReference_0(j, l_serviceRegistration)
    if (j.jexc != 0):
        return 0
    l_serviceReference = jm_getServiceReference_1__hS(j, l_bundleContext, l_serviceName)
    if (j.jexc != 0):
        return 0
    if (l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(j, NullServiceReferenceFactory__s_getInstance_0(j))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such Service Reference")))
        if (j.jexc != 0):
            return 0
    return 0

