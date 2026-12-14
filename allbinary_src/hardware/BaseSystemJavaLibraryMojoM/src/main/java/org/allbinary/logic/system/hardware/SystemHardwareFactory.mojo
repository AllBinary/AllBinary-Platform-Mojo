# jpackage org.allbinary.logic.system.hardware
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
var SystemHardwareFactory__sinit: Int64 = 0
var SystemHardwareFactory__sv_instance: Int64 = 0
def SystemHardwareFactory__sget_instance(mut j: JS) -> Int64:
    _ = SystemHardwareFactory__clinit(j)
    return j.SystemHardwareFactory__sv_instance
def SystemHardwareFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SystemHardwareFactory__clinit(j)
    j.SystemHardwareFactory__sv_instance = v
    return v
def SystemHardwareFactory__clinit(mut j: JS) -> Int64:
    if (j.SystemHardwareFactory__sinit != 0):
        return 0
    j.SystemHardwareFactory__sinit = 1
    _ = Object__clinit(j)
    j.SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0(j)
    return 0
def SystemHardwareFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SystemHardwareFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SystemHardwareFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SystemHardwareFactory__uset_hardwareInterface(j, this, NoHardware__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemHardwareFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SystemHardwareFactory__clinit(j)
    return SystemHardwareFactory__sget_instance(j)
def SystemHardwareFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SystemHardwareFactory__initFields(j, this)
    return 0
def SystemHardwareFactory__new_0(mut j: JS) -> Int64:
    _ = SystemHardwareFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    _ = SystemHardwareFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SystemHardwareFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_operatingSystemInterface: Int64) -> Int64:
    var l_operatingSystemInterface: Int64 = p_operatingSystemInterface
    while True:
        if (SystemHardwareFactory__uget_hardwareInterface(j, this) == NoHardware__s_getInstance_0(j)):
            _ = SystemHardwareFactory__uset_hardwareInterface(j, this, jm_getInstance_1__hO__xGenericOperatingSystem(j, HardwareFactory__s_getInstance_0(j), l_operatingSystemInterface))
            if (j.jexc != 0):
                break
        _ = jm_putF_3__hSOS(j, SystemHardwareFactory__uget_logUtil(j, this), jr_str(j, "Found Hardware"), this, jgetf_CONSTRUCTOR(j, SystemHardwareFactory__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SystemHardwareFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, SystemHardwareFactory__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, SystemHardwareFactory__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return SystemHardwareFactory__uget_hardwareInterface(j, this)
def SystemHardwareFactory__s_static_toString_0(mut j: JS) -> Int64:
    _ = SystemHardwareFactory__clinit(j)
    var l_systemHardwareFactory: Int64 = SystemHardwareFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_osBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jr_str(j, "Hardware Info: \x0a"))
    if (j.jexc != 0):
        return 0
    if (jgetf_hardwareInterface(j, l_systemHardwareFactory) != 0):
        _ = jm_append_1__hS(j, l_osBuffer, jm_toString_0(j, jgetf_hardwareInterface(j, l_systemHardwareFactory)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_osBuffer, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_osBuffer)

