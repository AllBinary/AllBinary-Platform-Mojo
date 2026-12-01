# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseClientAndServerTest extends Object
# jfield LicenseClientAndServerTest logUtil vector
var LicenseClientAndServerTest__sinit: Int64 = 0
def LicenseClientAndServerTest__clinit(mut j: JS) -> Int64:
    if (j.LicenseClientAndServerTest__sinit != 0):
        return 0
    j.LicenseClientAndServerTest__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseClientAndServerTest__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseClientAndServerTest__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseClientAndServerTest__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseClientAndServerTest__init_1(mut j: JS, var this: Int64, var p_options: Int64) -> Int64:
    var l_options: Int64 = p_options
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseClientAndServerTest__initFields(j, this)
    _ = jm_setFilePath_1__hS(j, LicenseInitInfoUtil__s_getInstance_0(j), jr_concat(j, PrintLicenseInitInfo__sget_PATH(j), jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N69568: Bool = True
        while True:
            if (not jfirst_N69568):
                l_index = ji(j, (l_index + 1))
            jfirst_N69568 = False
            if (not (l_index < jr_alen(j, l_options))):
                break
            _ = jm_add_1__hS(j, LicenseClientAndServerTest__uget_vector(j, this), jr_aget(j, l_options, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (jr_alen(j, l_options) < 2):
        var l_file: Int64 = File__new_1(j, jr_concat(j, PrintLicenseInitInfo__sget_PATH(j), jr_str(j, "testlicenseservers.txt")))
        if (j.jexc != 0):
            return 0
        var l_reader: Int64 = FileReader__new_1(j, l_file)
        if (j.jexc != 0):
            return 0
        var l_lineNumberReader: Int64 = LineNumberReader__new_1(j, l_reader)
        if (j.jexc != 0):
            return 0
        while jt(j, jm_ready_0(j, l_lineNumberReader)):
            _ = jm_add_1__hU(j, LicenseClientAndServerTest__uget_vector(j, this), jm_readLine_0(j, l_lineNumberReader))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
    return 0
def LicenseClientAndServerTest__new_1(mut j: JS, var p_options: Int64) -> Int64:
    _ = LicenseClientAndServerTest__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    _ = LicenseClientAndServerTest__init_1(j, this, p_options)
    if (j.jexc != 0):
        return 0
    return this
def LicenseClientAndServerTest__m_test_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_TESTING: Int64 = jr_str(j, "Testing with new licence:<br/>")
        var l_PROCESSING: Int64 = jr_str(j, "Processing: <br/>")
        var l_END: Int64 = jr_str(j, "<br/>End<br/>")
        var l_RESULT: Int64 = jr_str(j, "Test Result: ")
        var l_size: Int64 = jm_size_0(j, LicenseClientAndServerTest__uget_vector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N70317: Bool = True
            while True:
                if (not jfirst_N70317):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70317 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_TESTING)
                if (j.jexc != 0):
                    break
                var l_serverName: Int64 = jm_get_1__hI(j, LicenseClientAndServerTest__uget_vector(j, this), l_index)
                if (j.jexc != 0):
                    break
                while True:
                    var l_licenseInitInfo: Int64 = LicenseInitInfo__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_addServer_1__hS(j, l_licenseInitInfo, l_serverName)
                    if (j.jexc != 0):
                        break
                    _ = jm_write_1__hO(j, LicenseInitInfoUtil__s_getInstance_0(j), l_licenseInitInfo)
                    if (j.jexc != 0):
                        break
                    var l_abeClientInformation: Int64 = AbeClientInformationInterfaceFactory__s_getInstance_0(j)
                    if (j.jexc != 0):
                        break
                    var l_xmlRpcAbeLicenseClient: Int64 = XmlRpcAbeLicenseRetrievalClient__new_1(j, l_abeClientInformation)
                    if (j.jexc != 0):
                        break
                    var l_abeLicenseInterface: Int64 = jm_get_1__hN(j, l_xmlRpcAbeLicenseClient, 0)
                    if (j.jexc != 0):
                        break
                    if (l_abeLicenseInterface != 0):
                        _ = jm_append_1__hS(j, l_stringBuffer, l_PROCESSING)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_abeLicenseInterface))
                        if (j.jexc != 0):
                            break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_END)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, LicenseClientAndServerTest__uget_logUtil(j, this), jr_concat(j, l_RESULT, jm_toString_0(j, l_stringBuffer)), this, jr_str(j, "test"))
                    if (j.jexc != 0):
                        break
                    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                    if (j.jexc != 0):
                        break
                    break
                if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                    var l_e: Int64 = j.jexc
                    j.jexc = 0
                    _ = jm_add_1__hS(j, l_list, l_serverName)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_4__hSOSU(j, LicenseClientAndServerTest__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Test Error: "), jm_toString_0(j, l_stringBuffer)), this, jr_str(j, "test"), l_e)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, LicenseClientAndServerTest__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Total Servers Failed: "), jr_strOfLong(j, jm_size_0(j, l_list))), jr_str(j, " Failed Servers: ")), jm_toString_0(j, l_list)), this, jr_str(j, "test"))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseClientAndServerTest__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Test Error: "), jm_toString_0(j, l_stringBuffer)), this, jr_str(j, "test"), l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LicenseClientAndServerTest__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = LicenseClientAndServerTest__clinit(j)
    var l_args: Int64 = p_args
    while True:
        var l_licensingTest: Int64 = LicenseClientAndServerTest__new_1(j, l_args)
        if (j.jexc != 0):
            break
        _ = jm_test_0(j, l_licensingTest)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, CommonStrings__s_getInstance_0(j)), jr_str(j, "main()"), jr_str(j, "main()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

