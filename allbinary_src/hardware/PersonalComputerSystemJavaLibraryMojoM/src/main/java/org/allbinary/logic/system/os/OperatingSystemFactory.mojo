# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
var OperatingSystemFactory__sinit: Int64 = 0
var OperatingSystemFactory__sv_instance: Int64 = 0
def OperatingSystemFactory__sget_instance(mut j: JS) -> Int64:
    _ = OperatingSystemFactory__clinit(j)
    return j.OperatingSystemFactory__sv_instance
def OperatingSystemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OperatingSystemFactory__clinit(j)
    j.OperatingSystemFactory__sv_instance = v
    return v
def OperatingSystemFactory__clinit(mut j: JS) -> Int64:
    if (j.OperatingSystemFactory__sinit != 0):
        return 0
    j.OperatingSystemFactory__sinit = 1
    _ = Object__clinit(j)
    j.OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0(j)
    return 0
def OperatingSystemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OperatingSystemFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystemFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystemFactory__uset_genericOperatingSystem(j, this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystemFactory__uset_hasDetected(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def OperatingSystemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OperatingSystemFactory__clinit(j)
    return OperatingSystemFactory__sget_instance(j)
def OperatingSystemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OperatingSystemFactory__initFields(j, this)
    return 0
def OperatingSystemFactory__new_0(mut j: JS) -> Int64:
    _ = OperatingSystemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    _ = OperatingSystemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OperatingSystemFactory__m_getOperatingSystemInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_systemProperties: Int64 = SystemProperties__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, l_systemProperties)
        if (j.jexc != 0):
            break
        var l_osArch: Int64 = jm_getArch_0(j, l_systemProperties)
        if (j.jexc != 0):
            break
        var l_osVersion: Int64 = jm_getVersion_0(j, l_systemProperties)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, OperatingSystemFactory__uget_hasDetected(j, this))):
            _ = jm_putF_3__hSOS(j, OperatingSystemFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "osName: "), l_osName), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = OperatingSystemFactory__uset_hasDetected(j, this, 1)
            if (jm_indexOf_1__hS(j, l_osName, jgetf_LINUX(j, l_operatingSystems)) >= 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, OperatingSystemFactory__uget_logUtil(j, this), jr_str(j, "Found a Linux OS"), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                _ = OperatingSystemFactory__uset_genericOperatingSystem(j, this, jm_getOperatingSystemInstance_0(j, LinuxOperatingSystemFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
            elif (jm_indexOf_1__hS(j, l_osName, jgetf_WINDOWS(j, l_operatingSystems)) >= 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, OperatingSystemFactory__uget_logUtil(j, this), jr_str(j, "Found a Windows OS"), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                _ = OperatingSystemFactory__uset_genericOperatingSystem(j, this, jm_getOperatingSystemInstance_0(j, WindowsOperatingSystemFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
            elif (jm_indexOf_1__hS(j, l_osName, jgetf_SOLARIS(j, l_operatingSystems)) >= 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, OperatingSystemFactory__uget_logUtil(j, this), jr_str(j, "Found a Solaris OS"), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                _ = OperatingSystemFactory__uset_genericOperatingSystem(j, this, jm_getOperatingSystemInstance_0(j, SolarisOperatingSystemFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "OS Not Supported: ")), l_osName))))
                if (j.jexc != 0):
                    break
            var l_log: Int64 = LogFactory__s_getInstanceF_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "OperatingSystem Info: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), OperatingSystemFactory__uget_genericOperatingSystem(j, this)))), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jr_println(j, jm_toString_0(j, l_log))
            if (j.jexc != 0):
                break
            _ = jm_putL_1__hO__xLog(j, OperatingSystemFactory__uget_logUtil(j, this), l_log)
            if (j.jexc != 0):
                break
        return OperatingSystemFactory__uget_genericOperatingSystem(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OperatingSystemFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, OperatingSystemFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, OperatingSystemFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j)
    if (j.jexc != 0):
        return 0
    return 0

