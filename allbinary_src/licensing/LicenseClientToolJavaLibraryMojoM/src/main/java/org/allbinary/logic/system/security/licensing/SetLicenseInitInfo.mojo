# jpackage org.allbinary.logic.system.security.licensing
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
var SetLicenseInitInfo__sinit: Int64 = 0
var SetLicenseInitInfo__sv_stdinput: Int64 = 0
def SetLicenseInitInfo__sget_stdinput(mut j: JS) -> Int64:
    _ = SetLicenseInitInfo__clinit(j)
    return j.SetLicenseInitInfo__sv_stdinput
def SetLicenseInitInfo__sset_stdinput(mut j: JS, var v: Int64) -> Int64:
    _ = SetLicenseInitInfo__clinit(j)
    j.SetLicenseInitInfo__sv_stdinput = v
    return v
def SetLicenseInitInfo__clinit(mut j: JS) -> Int64:
    if (j.SetLicenseInitInfo__sinit != 0):
        return 0
    j.SetLicenseInitInfo__sinit = 1
    _ = Object__clinit(j)
    j.SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(j, InputStreamReader__new_1(j, System__sget_in(j)))
    return 0
def SetLicenseInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SetLicenseInitInfo__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SetLicenseInitInfo__init_1(mut j: JS, var this: Int64, var p_options: Int64) -> Int64:
    var l_options: Int64 = p_options
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SetLicenseInitInfo__initFields(j, this)
    _ = jm_setFilePath_1__hS(j, LicenseInitInfoUtil__s_getInstance_0(j), jr_concat(j, PrintLicenseInitInfo__sget_PATH(j), jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N68790: Bool = True
        while True:
            if (not jfirst_N68790):
                l_index = ji(j, (l_index + 1))
            jfirst_N68790 = False
            if (not (l_index < jr_alen(j, l_options))):
                break
            _ = jm_add_1__hS(j, SetLicenseInitInfo__uget_vector(j, this), jr_aget(j, l_options, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SetLicenseInitInfo__new_1(mut j: JS, var p_options: Int64) -> Int64:
    _ = SetLicenseInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    _ = SetLicenseInitInfo__init_1(j, this, p_options)
    if (j.jexc != 0):
        return 0
    return this
def SetLicenseInitInfo__m_getLicenseInitInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_licenseInitInfoUtil: Int64 = LicenseInitInfoUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), jgetf_INITFILENAME(j, l_licenseInitInfoUtil))):
        return jm_read_0(j, l_licenseInitInfoUtil)
    else:
        return LicenseInitInfo__new_0(j)
    return 0
def SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(mut j: JS, var this: Int64, var p_licenceServerVector: Int64) -> Int64:
    var l_licenceServerVector: Int64 = p_licenceServerVector
    while True:
        if (l_licenceServerVector == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "null BasicArrayList Passed - Just Make Empty if you want")))
            if (j.jexc != 0):
                break
        var l_licenseInitInfo: Int64 = jm_getLicenseInitInfo_0(j, this)
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_str(j, "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
        if (j.jexc != 0):
            break
        _ = jm_clearServers_0(j, l_licenseInitInfo)
        if (j.jexc != 0):
            break
        var l_file: Int64 = File__new_1(j, jr_concat(j, PrintLicenseInitInfo__sget_PATH(j), jr_str(j, "licenseservers.txt")))
        if (j.jexc != 0):
            break
        var l_reader: Int64 = FileReader__new_1(j, l_file)
        if (j.jexc != 0):
            break
        var l_lineNumberReader: Int64 = LineNumberReader__new_1(j, l_reader)
        if (j.jexc != 0):
            break
        while jt(j, jm_ready_0(j, l_lineNumberReader)):
            _ = jm_addServer_1__hU(j, l_licenseInitInfo, jm_readLine_0(j, l_lineNumberReader))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_write_1__hO(j, LicenseInitInfoUtil__s_getInstance_0(j), l_licenseInitInfo)
        if (j.jexc != 0):
            break
        _ = jm_read_0(j, LicenseInitInfoUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jr_print(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)))
        if (j.jexc != 0):
            return 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def SetLicenseInitInfo__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = SetLicenseInitInfo__clinit(j)
    var l_args: Int64 = p_args
    var l_initInfo: Int64 = SetLicenseInitInfo__new_1(j, l_args)
    if (j.jexc != 0):
        return 0
    _ = jm_createNewLicenseInitInfo_1__hO(j, l_initInfo, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

