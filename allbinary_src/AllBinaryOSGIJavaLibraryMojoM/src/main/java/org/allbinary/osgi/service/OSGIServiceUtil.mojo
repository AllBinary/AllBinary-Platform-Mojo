# jpackage org.allbinary.osgi.service
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
var OSGIServiceUtil__sinit: Int64 = 0
var OSGIServiceUtil__sv_instance: Int64 = 0
def OSGIServiceUtil__sget_instance(mut j: JS) -> Int64:
    _ = OSGIServiceUtil__clinit(j)
    return j.OSGIServiceUtil__sv_instance
def OSGIServiceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OSGIServiceUtil__clinit(j)
    j.OSGIServiceUtil__sv_instance = v
    return v
def OSGIServiceUtil__clinit(mut j: JS) -> Int64:
    if (j.OSGIServiceUtil__sinit != 0):
        return 0
    j.OSGIServiceUtil__sinit = 1
    _ = Object__clinit(j)
    j.OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0(j)
    return 0
def OSGIServiceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OSGIServiceUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OSGIServiceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OSGIServiceUtil__clinit(j)
    return OSGIServiceUtil__sget_instance(j)
def OSGIServiceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OSGIServiceUtil__initFields(j, this)
    return 0
def OSGIServiceUtil__new_0(mut j: JS) -> Int64:
    _ = OSGIServiceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    _ = OSGIServiceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OSGIServiceUtil__m_getServicesObjectVector_2__pOA(mut j: JS, var this: Int64, var p_bundleContext: Int64, var p_serviceReferences: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    var l_serviceReferences: Int64 = p_serviceReferences
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if (l_serviceReferences != 0):
        var l_size: Int64 = jr_alen(j, l_serviceReferences)
        _ = jm_putF_3__hSOS(j, OSGIServiceUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Service References: "), jr_strOfLong(j, l_size)), this, jr_str(j, "getServicesObjectVector"))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N68816: Bool = True
            while True:
                if (not jfirst_N68816):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68816 = False
                if (not (l_index < l_size)):
                    break
                var l_serviceReference: Int64 = jr_aget(j, l_serviceReferences, l_index)
                if (j.jexc != 0):
                    break
                if (l_serviceReference != 0):
                    var l_osgiServiceInterface: Int64 = jm_getService_1__hO(j, l_bundleContext, l_serviceReference)
                    if (j.jexc != 0):
                        break
                    if (l_osgiServiceInterface == 0):
                        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Service For Reference")))
                        if (j.jexc != 0):
                            break
                    _ = jm_add_1__hO(j, l_vector, l_osgiServiceInterface)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return l_vector

