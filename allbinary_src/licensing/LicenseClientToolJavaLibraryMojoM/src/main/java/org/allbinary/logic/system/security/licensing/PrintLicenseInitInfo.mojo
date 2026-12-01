# jpackage org.allbinary.logic.system.security.licensing
# jclass PrintLicenseInitInfo extends Object
var PrintLicenseInitInfo__sinit: Int64 = 0
var PrintLicenseInitInfo__sv_PATH: Int64 = 0
def PrintLicenseInitInfo__sget_PATH(mut j: JS) -> Int64:
    _ = PrintLicenseInitInfo__clinit(j)
    return j.PrintLicenseInitInfo__sv_PATH
def PrintLicenseInitInfo__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = PrintLicenseInitInfo__clinit(j)
    j.PrintLicenseInitInfo__sv_PATH = v
    return v
def PrintLicenseInitInfo__clinit(mut j: JS) -> Int64:
    if (j.PrintLicenseInitInfo__sinit != 0):
        return 0
    j.PrintLicenseInitInfo__sinit = 1
    _ = Object__clinit(j)
    j.PrintLicenseInitInfo__sv_PATH = jr_str(j, "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
def PrintLicenseInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrintLicenseInitInfo__init_1(mut j: JS, var this: Int64, var p_options: Int64) -> Int64:
    var l_options: Int64 = p_options
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PrintLicenseInitInfo__initFields(j, this)
    _ = jm_setFilePath_1__hS(j, LicenseInitInfoUtil__s_getInstance_0(j), jr_concat(j, PrintLicenseInitInfo__sget_PATH(j), jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def PrintLicenseInitInfo__new_1(mut j: JS, var p_options: Int64) -> Int64:
    _ = PrintLicenseInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    _ = PrintLicenseInitInfo__init_1(j, this, p_options)
    if (j.jexc != 0):
        return 0
    return this
def PrintLicenseInitInfo__m_getLicenseInitInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_licenseInitInfoUtil: Int64 = LicenseInitInfoUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), jm_getFilePath_0(j, l_licenseInitInfoUtil))):
        return jm_read_0(j, l_licenseInitInfoUtil)
    else:
        _ = jr_println(j, jr_concat(j, jr_str(j, "No Licence File at: "), jm_getFilePath_0(j, l_licenseInitInfoUtil)))
        if (j.jexc != 0):
            return 0
        return LicenseInitInfo__new_0(j)
    return 0
def PrintLicenseInitInfo__m_printInitInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_licenseInitInfo: Int64 = jm_getLicenseInitInfo_0(j, this)
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_concat(j, jr_str(j, "License ID: "), jm_getLicenseId_0(j, l_licenseInitInfo)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getServerList_0(j, l_licenseInitInfo)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N68497: Bool = True
            while True:
                if (not jfirst_N68497):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68497 = False
                if (not (l_index < l_size)):
                    break
                _ = jr_println(j, jr_concat(j, jr_str(j, "Lic Serv: "), jr_strOf(j, jm_get_1__hI(j, l_list, l_index))))
                if (j.jexc != 0):
                    break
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
def PrintLicenseInitInfo__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = PrintLicenseInitInfo__clinit(j)
    var l_args: Int64 = p_args
    var l_initInfo: Int64 = PrintLicenseInitInfo__new_1(j, l_args)
    if (j.jexc != 0):
        return 0
    _ = jm_printInitInfo_0(j, l_initInfo)
    if (j.jexc != 0):
        return 0
    return 0

