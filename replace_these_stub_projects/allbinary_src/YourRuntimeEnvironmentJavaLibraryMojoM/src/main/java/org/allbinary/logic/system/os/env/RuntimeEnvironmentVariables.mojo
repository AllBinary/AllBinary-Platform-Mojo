# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
var RuntimeEnvironmentVariables__sinit: Int64 = 0
def RuntimeEnvironmentVariables__clinit(mut j: JS) -> Int64:
    if (j.RuntimeEnvironmentVariables__sinit != 0):
        return 0
    j.RuntimeEnvironmentVariables__sinit = 1
    _ = Object__clinit(j)
    return 0
def RuntimeEnvironmentVariables__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RuntimeEnvironmentVariables__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RuntimeEnvironmentVariables__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RuntimeEnvironmentVariables__initFields(j, this)
    return 0
def RuntimeEnvironmentVariables__new_0(mut j: JS) -> Int64:
    _ = RuntimeEnvironmentVariables__clinit(j)
    var this: Int64 = jnew(j, jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    _ = RuntimeEnvironmentVariables__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RuntimeEnvironmentVariables__m_getTest1_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_getProperty_1__hS(j, jr_str(j, "java.java.home"))
def RuntimeEnvironmentVariables__m_getVariable_1__pS(mut j: JS, var this: Int64, var p_var: Int64) -> Int64:
    var l_var: Int64 = p_var
    var l_environmentVariables: Int64 = jm_get_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_getProperty_1__hS(j, l_environmentVariables, l_var)
def RuntimeEnvironmentVariables__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_process: Int64 = 0
        var l_environmentVariables: Int64 = Properties__new_0(j)
        if (j.jexc != 0):
            break
        var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, l_operatingSystemInterface)
        if (j.jexc != 0):
            break
        var l_linuxCommand: Int64 = jr_str(j, "env")
        var l_windowsCommand: Int64 = jr_str(j, "cmd.exe /c set")
        var l_solarisCommand: Int64 = l_linuxCommand
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, l_osName, jgetf_LINUX(j, l_operatingSystems)) == 0):
            l_process = jm_exec_1__hS(j, Runtime__s_getRuntime_0(j), l_linuxCommand)
            if (j.jexc != 0):
                break
        elif (jm_indexOf_1__hS(j, l_osName, jgetf_WINDOWS(j, l_operatingSystems)) >= 0):
            l_process = jm_exec_1__hS(j, Runtime__s_getRuntime_0(j), l_windowsCommand)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_SOLARIS(j, l_operatingSystems)) == 0):
            l_process = jm_exec_1__hS(j, Runtime__s_getRuntime_0(j), l_solarisCommand)
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        var l_processInputStreamReader: Int64 = InputStreamReader__new_1(j, jm_getInputStream_0(j, l_process))
        if (j.jexc != 0):
            break
        var l_bufferedReader: Int64 = BufferedReader__new_1(j, l_processInputStreamReader)
        if (j.jexc != 0):
            break
        var l_keyValuePair: Int64 = 0
        while ((jasg(l_keyValuePair, jm_readLine_0(j, l_bufferedReader))) != 0):
            var l_index: Int64 = String__m_indexOfChar_1(j, l_keyValuePair, 61)
            if (j.jexc != 0):
                break
            var l_key: Int64 = jm_substring_2__hII(j, l_keyValuePair, 0, l_index)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_substring_1__hI(j, l_keyValuePair, ji(j, (l_index + 1)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_environmentVariables, l_key, l_value)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_environmentVariables
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "get()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_getTempDir_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return System__s_getProperty_1__hS(j, jr_str(j, "java.io.tmpdir"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "getTempDir()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_getLibraryPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return System__s_getProperty_1__hS(j, jr_str(j, "java.library.path"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "getLibraryPath()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_getClassPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return System__s_getProperty_1__hS(j, jr_str(j, "java.class.path"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "getClassPath()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(mut j: JS, var this: Int64, var p_libPath: Int64) -> Int64:
    var l_libPath: Int64 = p_libPath
    while True:
        var l_existingPath: Int64 = jm_getLibraryPath_0(j, this)
        if (j.jexc != 0):
            break
        _ = System__s_setProperty_2__hSS(j, jr_str(j, "java.library.path"), jr_concat(j, jr_concat(j, l_libPath, jr_str(j, ":")), l_existingPath))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "updateLibraryPath()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_getUserHome_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return System__s_getProperty_1__hS(j, jr_str(j, "user.home"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "getUserHome()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_getUserDir_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return System__s_getProperty_1__hS(j, jr_str(j, "user.dir"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "getUserDir()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "get()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def RuntimeEnvironmentVariables__m_setVariable_2__pSS(mut j: JS, var this: Int64, var p_var: Int64, var p_val: Int64) -> Int64:
    var l_var: Int64 = p_var
    var l_val: Int64 = p_val
    while True:
        var l_process: Int64 = 0
        var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_operatingSystems: Int64 = OperatingSystems__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_osName: Int64 = jm_getName_0(j, l_operatingSystemInterface)
        if (j.jexc != 0):
            break
        var l_windowsCommand: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "cmd.exe /c set"), l_var), jr_str(j, "=")), l_val)
        if (jm_compareTo_1__hS(j, l_osName, jgetf_LINUX(j, l_operatingSystems)) == 0):
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        elif (jm_indexOf_1__hS(j, l_osName, jgetf_WINDOWS(j, l_operatingSystems)) >= 0):
            l_process = jm_exec_1__hS(j, Runtime__s_getRuntime_0(j), l_windowsCommand)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_osName, jgetf_SOLARIS(j, l_operatingSystems)) == 0):
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RuntimeEnvironmentVariables__uget_logUtil(j, this), jgetf_EXCEPTION(j, RuntimeEnvironmentVariables__uget_commonStrings(j, this)), this, jr_str(j, "setVariable()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0

