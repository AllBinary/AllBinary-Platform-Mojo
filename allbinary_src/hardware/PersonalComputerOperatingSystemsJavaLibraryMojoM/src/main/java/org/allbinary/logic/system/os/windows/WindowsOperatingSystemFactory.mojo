# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOperatingSystemFactory extends Object
# jfield WindowsOperatingSystemFactory logUtil
var WindowsOperatingSystemFactory__sinit: Int64 = 0
var WindowsOperatingSystemFactory__sv_instance: Int64 = 0
def WindowsOperatingSystemFactory__sget_instance(mut j: JS) -> Int64:
    _ = WindowsOperatingSystemFactory__clinit(j)
    return j.WindowsOperatingSystemFactory__sv_instance
def WindowsOperatingSystemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WindowsOperatingSystemFactory__clinit(j)
    j.WindowsOperatingSystemFactory__sv_instance = v
    return v
def WindowsOperatingSystemFactory__clinit(mut j: JS) -> Int64:
    if (j.WindowsOperatingSystemFactory__sinit != 0):
        return 0
    j.WindowsOperatingSystemFactory__sinit = 1
    _ = Object__clinit(j)
    j.WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0(j)
    return 0
def WindowsOperatingSystemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WindowsOperatingSystemFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsOperatingSystemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = WindowsOperatingSystemFactory__clinit(j)
    return WindowsOperatingSystemFactory__sget_instance(j)
def WindowsOperatingSystemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WindowsOperatingSystemFactory__initFields(j, this)
    return 0
def WindowsOperatingSystemFactory__new_0(mut j: JS) -> Int64:
    _ = WindowsOperatingSystemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    _ = WindowsOperatingSystemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, SystemProperties__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_operatingSystemInterface: Int64 = 0
        if (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS_NT(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS_10(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS_11(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS2000(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS_XP(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_WINDOWS_VISTA(j, l_operatingSystems)) == 0):
            l_operatingSystemInterface = WindowsOS__new_0(j)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_isUnknownSpecificOSAllowed_0(j, l_operatingSystems)):
                l_operatingSystemInterface = WindowsOS__new_0(j)
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Specific Windows OS Not Supported: "), l_osName)))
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
            _ = jm_put_4__hSOSU(j, WindowsOperatingSystemFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j)
    if (j.jexc != 0):
        return 0
    return 0

