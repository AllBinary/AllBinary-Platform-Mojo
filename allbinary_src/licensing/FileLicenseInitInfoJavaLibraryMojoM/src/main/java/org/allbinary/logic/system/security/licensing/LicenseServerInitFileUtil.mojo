# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
var LicenseServerInitFileUtil__sinit: Int64 = 0
def LicenseServerInitFileUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseServerInitFileUtil__sinit != 0):
        return 0
    j.LicenseServerInitFileUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseServerInitFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseServerInitFileUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseServerInitFileUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(j, this, SimpleFileUtil__s_nullOutputStream_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseServerInitFileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseServerInitFileUtil__initFields(j, this)
def LicenseServerInitFileUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseServerInitFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    _ = LicenseServerInitFileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseServerInitFileUtil__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_filePath: Int64 = jgetf_INITFILENAME(j, LicenseInitInfoUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setFilePath_1__hS(j, LicenseInitInfoUtil__s_getInstance_0(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), l_filePath)):
            _ = jm_putF_3__hSOS(j, LicenseServerInitFileUtil__uget_logUtil(j, this), jr_str(j, "Using Existing License File"), this, jgetf_INIT(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        else:
            _ = jm_write_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseServerInitFileUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)), this, jgetf_INIT(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LicenseServerInitFileUtil__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_fileOutputStream: Int64 = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(j, this)
    while True:
        var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_filePath: Int64 = jgetf_INITFILENAME(j, LicenseInitInfoUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, l_resourceUtil, l_filePath)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, LicenseServerInitFileUtil__uget_logUtil(j, this), jr_str(j, "Writing Default License File"), this, jgetf_INIT(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_fileStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(j, l_fileStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_filePath)
        if (j.jexc != 0):
            break
        var l_b: Int64 = 0
        var l_index: Int64 = 0
        while jt(j, 1):
            l_b = jm_read_0(j, l_inputStream)
            if (j.jexc != 0):
                break
            if (l_b == (-1)):
                break
            _ = jm_write_1__hI(j, l_fileOutputStream, l_b)
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_index + 1))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, LicenseServerInitFileUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Wrote Bytes: "), jr_strOfLong(j, l_index)), this, jgetf_INIT(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_fileOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseServerInitFileUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)), this, jgetf_INIT(j, LicenseServerInitFileUtil__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N72461: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xOutputStream(j, StreamUtil__s_getInstance_0(j), l_fileOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N72461
    if (j.jexc != 0):
        return 0
    return 0

