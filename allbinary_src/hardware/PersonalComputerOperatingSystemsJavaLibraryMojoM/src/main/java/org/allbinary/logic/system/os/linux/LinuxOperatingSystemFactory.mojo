# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOperatingSystemFactory extends Object
# jfield LinuxOperatingSystemFactory logUtil
var LinuxOperatingSystemFactory__sinit: Int64 = 0
var LinuxOperatingSystemFactory__sv_instance: Int64 = 0
def LinuxOperatingSystemFactory__sget_instance(mut j: JS) -> Int64:
    _ = LinuxOperatingSystemFactory__clinit(j)
    return j.LinuxOperatingSystemFactory__sv_instance
def LinuxOperatingSystemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LinuxOperatingSystemFactory__clinit(j)
    j.LinuxOperatingSystemFactory__sv_instance = v
    return v
def LinuxOperatingSystemFactory__clinit(mut j: JS) -> Int64:
    if (j.LinuxOperatingSystemFactory__sinit != 0):
        return 0
    j.LinuxOperatingSystemFactory__sinit = 1
    _ = Object__clinit(j)
    j.LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0(j)
    return 0
def LinuxOperatingSystemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LinuxOperatingSystemFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxOperatingSystemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LinuxOperatingSystemFactory__clinit(j)
    return LinuxOperatingSystemFactory__sget_instance(j)
def LinuxOperatingSystemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinuxOperatingSystemFactory__initFields(j, this)
    return 0
def LinuxOperatingSystemFactory__new_0(mut j: JS) -> Int64:
    _ = LinuxOperatingSystemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
    _ = LinuxOperatingSystemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, SystemProperties__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_operatingSystemInterface: Int64 = 0
        if (jm_compareTo_1__hS(j, l_osName, jgetf_LINUX(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = LinuxOS__new_0(j)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_isUnknownSpecificOSAllowed_0(j, l_operatingSystems)):
                l_operatingSystemInterface = LinuxOS__new_0(j)
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Specific Linux OS Not Supported: "), l_osName)))
                if (j.jexc != 0):
                    break
        return l_operatingSystemInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, LinuxOperatingSystemFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j)
    if (j.jexc != 0):
        return 0
    return 0

