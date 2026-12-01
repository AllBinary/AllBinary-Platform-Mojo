# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
var AndroidServicesUtil__sinit: Int64 = 0
var AndroidServicesUtil__sv_instance: Int64 = 0
def AndroidServicesUtil__sget_instance(mut j: JS) -> Int64:
    _ = AndroidServicesUtil__clinit(j)
    return j.AndroidServicesUtil__sv_instance
def AndroidServicesUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidServicesUtil__clinit(j)
    j.AndroidServicesUtil__sv_instance = v
    return v
def AndroidServicesUtil__clinit(mut j: JS) -> Int64:
    if (j.AndroidServicesUtil__sinit != 0):
        return 0
    j.AndroidServicesUtil__sinit = 1
    _ = Object__clinit(j)
    j.AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0(j)
    return 0
def AndroidServicesUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidServicesUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidServicesUtil__uset_resourceUtil(j, this, ResourceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(j, this, 1000)
    if (j.jexc != 0):
        return 0
    _ = AndroidServicesUtil__uset_IS_SERVICE_RUNNING(j, this, jr_str(j, "isServiceRunning"))
    if (j.jexc != 0):
        return 0
    _ = AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(j, this, jr_str(j, "Service not found Running: "))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidServicesUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidServicesUtil__initFields(j, this)
def AndroidServicesUtil__new_0(mut j: JS) -> Int64:
    _ = AndroidServicesUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    _ = AndroidServicesUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidServicesUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidServicesUtil__clinit(j)
    return AndroidServicesUtil__sget_instance(j)
def AndroidServicesUtil__m_isServiceRunning_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_activityManager: Int64 = jm_getSystemService_1__hU(j, jm_getContext_0(j, AndroidServicesUtil__uget_resourceUtil(j, this)), Context__sget_ACTIVITY_SERVICE(j))
    if (j.jexc != 0):
        return 0
    var l_runningServicesList: Int64 = jm_getRunningServices_1__hI(j, l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(j, this))
    if (j.jexc != 0):
        return 0
    var l_runningServiceInfo: Int64 = 0
    var l_serviceComponent: Int64 = 0
    var l_serviceName: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_runningServicesList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77343: Bool = True
        while True:
            if (not jfirst_N77343):
                l_index = ji(j, (l_index + 1))
            jfirst_N77343 = False
            if (not (l_index < l_size)):
                break
            l_runningServiceInfo = jm_get_1__hI(j, l_runningServicesList, l_index)
            if (j.jexc != 0):
                break
            l_serviceComponent = jgetf_service(j, l_runningServiceInfo)
            l_serviceName = jm_toString_0(j, l_serviceComponent)
            if (j.jexc != 0):
                break
            if (jm_indexOf_1__hS(j, l_serviceName, l_name) >= 0):
                return 1
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AndroidServicesUtil__uget_logUtil(j, this), jr_concat(j, AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(j, this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(j, this))
    if (j.jexc != 0):
        return 0
    return 0

