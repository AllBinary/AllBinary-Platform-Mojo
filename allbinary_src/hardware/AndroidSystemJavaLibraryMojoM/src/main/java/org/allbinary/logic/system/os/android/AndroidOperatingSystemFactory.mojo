# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOperatingSystemFactory extends Object
# jfield AndroidOperatingSystemFactory logUtil tsUtil
var AndroidOperatingSystemFactory__sinit: Int64 = 0
var AndroidOperatingSystemFactory__sv_instance: Int64 = 0
def AndroidOperatingSystemFactory__sget_instance(mut j: JS) -> Int64:
    _ = AndroidOperatingSystemFactory__clinit(j)
    return j.AndroidOperatingSystemFactory__sv_instance
def AndroidOperatingSystemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidOperatingSystemFactory__clinit(j)
    j.AndroidOperatingSystemFactory__sv_instance = v
    return v
def AndroidOperatingSystemFactory__clinit(mut j: JS) -> Int64:
    if (j.AndroidOperatingSystemFactory__sinit != 0):
        return 0
    j.AndroidOperatingSystemFactory__sinit = 1
    _ = Object__clinit(j)
    j.AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0(j)
    return 0
def AndroidOperatingSystemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidOperatingSystemFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidOperatingSystemFactory__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidOperatingSystemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidOperatingSystemFactory__clinit(j)
    return AndroidOperatingSystemFactory__sget_instance(j)
def AndroidOperatingSystemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidOperatingSystemFactory__initFields(j, this)
    return 0
def AndroidOperatingSystemFactory__new_0(mut j: JS) -> Int64:
    _ = AndroidOperatingSystemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    _ = AndroidOperatingSystemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_GenericOperatingSystem: Int64 = 0
        var l_systemProperties: Int64 = SystemProperties__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, l_systemProperties)
        if (j.jexc != 0):
            break
        if (jm_compareTo_2__hSS(j, AndroidOperatingSystemFactory__uget_tsUtil(j, this), l_osName, jgetf_ANDROID(j, OperatingSystems__s_getInstance_0(j))) == 0):
            l_GenericOperatingSystem = AndroidOS__new_0(j)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_isUnknownSpecificOSAllowed_0(j, OperatingSystems__s_getInstance_0(j))):
                l_GenericOperatingSystem = AndroidOS__new_0(j)
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Specific Android OS Not Supported: "), l_osName)))
                if (j.jexc != 0):
                    break
        return l_GenericOperatingSystem
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, AndroidOperatingSystemFactory__uget_logUtil(j, this), jr_str(j, "Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j)
    if (j.jexc != 0):
        return 0
    return 0

