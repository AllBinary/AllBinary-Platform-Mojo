# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
var SolarisOperatingSystemFactory__sinit: Int64 = 0
var SolarisOperatingSystemFactory__sv_instance: Int64 = 0
def SolarisOperatingSystemFactory__sget_instance(mut j: JS) -> Int64:
    _ = SolarisOperatingSystemFactory__clinit(j)
    return j.SolarisOperatingSystemFactory__sv_instance
def SolarisOperatingSystemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SolarisOperatingSystemFactory__clinit(j)
    j.SolarisOperatingSystemFactory__sv_instance = v
    return v
def SolarisOperatingSystemFactory__clinit(mut j: JS) -> Int64:
    if (j.SolarisOperatingSystemFactory__sinit != 0):
        return 0
    j.SolarisOperatingSystemFactory__sinit = 1
    _ = Object__clinit(j)
    j.SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0(j)
    return 0
def SolarisOperatingSystemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SolarisOperatingSystemFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SolarisOperatingSystemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SolarisOperatingSystemFactory__clinit(j)
    return SolarisOperatingSystemFactory__sget_instance(j)
def SolarisOperatingSystemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SolarisOperatingSystemFactory__initFields(j, this)
    return 0
def SolarisOperatingSystemFactory__new_0(mut j: JS) -> Int64:
    _ = SolarisOperatingSystemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    _ = SolarisOperatingSystemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, SystemProperties__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_operatingSystemInterface: Int64 = 0
        if (jm_compareTo_1__hS(j, l_osName, jgetf_SOLARIS(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = SolarisOS__new_0(j)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_isUnknownSpecificOSAllowed_0(j, l_operatingSystems)):
                l_operatingSystemInterface = SolarisOS__new_0(j)
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Specific Solaris OS Not Supported: "), l_osName)))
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
            _ = jm_put_4__hSOSU(j, SolarisOperatingSystemFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j)
    if (j.jexc != 0):
        return 0
    return 0

