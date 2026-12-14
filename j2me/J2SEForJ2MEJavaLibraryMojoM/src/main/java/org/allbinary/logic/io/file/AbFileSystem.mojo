# jpackage org.allbinary.logic.io.file
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
var AbFileSystem__sinit: Int64 = 0
var AbFileSystem__sv_instance: Int64 = 0
def AbFileSystem__sget_instance(mut j: JS) -> Int64:
    _ = AbFileSystem__clinit(j)
    return j.AbFileSystem__sv_instance
def AbFileSystem__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbFileSystem__clinit(j)
    j.AbFileSystem__sv_instance = v
    return v
def AbFileSystem__clinit(mut j: JS) -> Int64:
    if (j.AbFileSystem__sinit != 0):
        return 0
    j.AbFileSystem__sinit = 1
    _ = Object__clinit(j)
    j.AbFileSystem__sv_instance = AbFileSystem__new_0(j)
    return 0
def AbFileSystem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbFileSystem__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbFileSystem__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileSystem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbFileSystem__initFields(j, this)
def AbFileSystem__new_0(mut j: JS) -> Int64:
    _ = AbFileSystem__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileSystem, jsize_AbFileSystem)
    _ = AbFileSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbFileSystem__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbFileSystem__clinit(j)
    return AbFileSystem__sget_instance(j)
def AbFileSystem__m_isDirectoryOrFile_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_file: Int64 = File__new_1(j, l_path)
    if (j.jexc != 0):
        return 0
    return jb(j, (jt(j, jm_isDirectory_0(j, l_file)) or jt(j, jm_isFile_0(j, l_file))))
def AbFileSystem__m_isDirectory_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    return jm_isDirectory_0(j, File__new_1(j, l_path))
def AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(mut j: JS, var this: Int64, var p_currentDirPath: Int64) -> Int64:
    var l_currentDirPath: Int64 = p_currentDirPath
    var l_file: Int64 = File__new_1(j, l_currentDirPath)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_exists_0(j, l_file)):
        return jm_list_0(j, l_file)
    else:
        return jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j))
    return 0
def AbFileSystem__m_readAsString_1__pS(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    var l_bytes: Int64 = jr_newArray(j, 1000000)
    if (j.jexc != 0):
        return 0
    return jm_readAsString_2__hSA(j, this, l_fileName, l_bytes)
def AbFileSystem__m_readAsString_2__pSA(mut j: JS, var this: Int64, var p_fileName: Int64, var p_bytes: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    var l_bytes: Int64 = p_bytes
    var l_closeable: Int64 = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    while True:
        var l_idFile: Int64 = FileInputStream__new_1(j, l_fileName)
        if (j.jexc != 0):
            break
        l_closeable = l_idFile
        var l_size: Int64 = jm_read_1__hA(j, l_idFile, l_bytes)
        if (j.jexc != 0):
            break
        if (l_size > 0):
            return jr_newString3(j, l_bytes, 0, l_size)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbFileSystem__uget_logUtil(j, this), jgetf_EXCEPTION(j, AbFileSystem__uget_commonStrings(j, this)), this, jr_str(j, "readAsString"), l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N70581: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xAny(j, this, l_closeable)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N70581
    if (j.jexc != 0):
        return 0
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AbFileSystem__m_close_1__pO(mut j: JS, var this: Int64, var p_closeable: Int64) -> Int64:
    var l_closeable: Int64 = p_closeable
    while True:
        if (l_closeable != 0):
            var l_inputStream: Int64 = (l_closeable)
            _ = jm_close_0(j, l_inputStream)
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbFileSystem__uget_logUtil(j, this), jgetf_EXCEPTION(j, AbFileSystem__uget_commonStrings(j, this)), this, jgetf_CLOSE(j, AbFileSystem__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbFileSystem__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = AbFileSystem__clinit(j)
    var l_args: Int64 = p_args
    var l_isDirectory: Int64 = jm_isDirectory_1__hS(j, AbFileSystem__s_getInstance_0(j), jr_str(j, "c:"))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jr_concat(j, jr_str(j, "isDirectory: "), jr_strOfBool(j, l_isDirectory)))
    if (j.jexc != 0):
        return 0
    return 0

