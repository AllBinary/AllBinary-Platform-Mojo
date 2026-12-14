# jpackage org.allbinary.logic.io.file
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
var AbFile__sinit: Int64 = 0
var AbFile__sv_NULL_FILE: Int64 = 0
def AbFile__sget_NULL_FILE(mut j: JS) -> Int64:
    _ = AbFile__clinit(j)
    return j.AbFile__sv_NULL_FILE
def AbFile__sset_NULL_FILE(mut j: JS, var v: Int64) -> Int64:
    _ = AbFile__clinit(j)
    j.AbFile__sv_NULL_FILE = v
    return v
def AbFile__clinit(mut j: JS) -> Int64:
    if (j.AbFile__sinit != 0):
        return 0
    j.AbFile__sinit = 1
    _ = Object__clinit(j)
    j.AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0
def AbFile__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFile__s_createAbFileWithChild_2__pOS(mut j: JS, var p_file: Int64, var p_childPathName: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var l_file: Int64 = p_file
    var l_childPathName: Int64 = p_childPathName
    return AbFile__new_1(j, File__new_2(j, jm_getFile_0(j, l_file), l_childPathName))
def AbFile__s_createAbFile_1__pS(mut j: JS, var p_filePath: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var l_filePath: Int64 = p_filePath
    return AbFile__new_1(j, File__new_1(j, jm_toFileSystemString_0(j, AbPath__new_2(j, l_filePath, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))))
def AbFile__s_createAbFilePathAndName_2__pSS(mut j: JS, var p_filePath: Int64, var p_fileName: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var l_filePath: Int64 = p_filePath
    var l_fileName: Int64 = p_fileName
    return AbFile__new_1(j, File__new_2(j, jm_toFileSystemString_0(j, AbPath__new_2(j, l_filePath, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))), l_fileName))
def AbFile__s_createAbFileFromAbPath_1__pO(mut j: JS, var p_abPath: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var l_abPath: Int64 = p_abPath
    return AbFile__new_1(j, File__new_1(j, jm_toFileSystemString_0(j, l_abPath)))
def AbFile__s_createAbFileFromRawPath_1__pS(mut j: JS, var p_filePath: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var l_filePath: Int64 = p_filePath
    return AbFile__new_1(j, File__new_1(j, l_filePath))
def AbFile__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFile__initFields(j, this)
    _ = AbFile__uset_file(j, this, l_file)
    return 0
def AbFile__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFile__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFile, jsize_AbFile)
    _ = AbFile__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this
def AbFile__m_getFile_0(mut j: JS, var this: Int64) -> Int64:
    return AbFile__uget_file(j, this)
def AbFile__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, AbFile__uget_file(j, this))
def AbFile__m_getParent_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getParent_0(j, AbFile__uget_file(j, this))
def AbFile__m_getParentFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getParentFile_0(j, AbFile__uget_file(j, this))
def AbFile__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPath_0(j, AbFile__uget_file(j, this))
def AbFile__m_isAbsolute_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isAbsolute_0(j, AbFile__uget_file(j, this))
def AbFile__m_getAbsolutePath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAbsolutePath_0(j, AbFile__uget_file(j, this))
def AbFile__m_getAbsoluteFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAbsoluteFile_0(j, AbFile__uget_file(j, this))
def AbFile__m_getCanonicalPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCanonicalPath_0(j, AbFile__uget_file(j, this))
def AbFile__m_getCanonicalFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCanonicalFile_0(j, AbFile__uget_file(j, this))
def AbFile__m_toURI_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toURI_0(j, AbFile__uget_file(j, this))
def AbFile__m_canRead_0(mut j: JS, var this: Int64) -> Int64:
    return jm_canRead_0(j, AbFile__uget_file(j, this))
def AbFile__m_canWrite_0(mut j: JS, var this: Int64) -> Int64:
    return jm_canWrite_0(j, AbFile__uget_file(j, this))
def AbFile__m_exists_0(mut j: JS, var this: Int64) -> Int64:
    return jm_exists_0(j, AbFile__uget_file(j, this))
def AbFile__m_isDirectory_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isDirectory_0(j, AbFile__uget_file(j, this))
def AbFile__m_isFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isFile_0(j, AbFile__uget_file(j, this))
def AbFile__m_isHidden_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isHidden_0(j, AbFile__uget_file(j, this))
def AbFile__m_lastModified_0(mut j: JS, var this: Int64) -> Int64:
    return jm_lastModified_0(j, AbFile__uget_file(j, this))
def AbFile__m_length_0(mut j: JS, var this: Int64) -> Int64:
    return jm_length_0(j, AbFile__uget_file(j, this))
def AbFile__m_createNewFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_createNewFile_0(j, AbFile__uget_file(j, this))
def AbFile__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    return jm_delete_0(j, AbFile__uget_file(j, this))
def AbFile__m_deleteOnExit_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_deleteOnExit_0(j, AbFile__uget_file(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AbFile__m_list_0(mut j: JS, var this: Int64) -> Int64:
    return jm_list_0(j, AbFile__uget_file(j, this))
def AbFile__m_listWithFilter_1__pO(mut j: JS, var this: Int64, var p_filter: Int64) -> Int64:
    var l_filter: Int64 = p_filter
    return jm_list_1__hO__xFilenameFilter(j, AbFile__uget_file(j, this), l_filter)
def AbFile__m_listFiles_0(mut j: JS, var this: Int64) -> Int64:
    return jm_listFiles_0(j, AbFile__uget_file(j, this))
def AbFile__m_listFilesFileNameFilter_1__pO(mut j: JS, var this: Int64, var p_filter: Int64) -> Int64:
    var l_filter: Int64 = p_filter
    return jm_listFiles_1__hO__xFilenameFilter(j, AbFile__uget_file(j, this), l_filter)
def AbFile__m_listFilesFileFilter_1__pO(mut j: JS, var this: Int64, var p_filter: Int64) -> Int64:
    var l_filter: Int64 = p_filter
    return jm_listFiles_1__hO__xFileFilter(j, AbFile__uget_file(j, this), l_filter)
def AbFile__m_mkdir_0(mut j: JS, var this: Int64) -> Int64:
    return jm_mkdir_0(j, AbFile__uget_file(j, this))
def AbFile__m_mkdirs_0(mut j: JS, var this: Int64) -> Int64:
    return jm_mkdirs_0(j, AbFile__uget_file(j, this))
def AbFile__m_renameTo_1__pO(mut j: JS, var this: Int64, var p_dest: Int64) -> Int64:
    var l_dest: Int64 = p_dest
    return jm_renameTo_1__hO(j, AbFile__uget_file(j, this), jm_getFile_0(j, l_dest))
def AbFile__m_setLastModified_1__pL(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    return jm_setLastModified_1__hL(j, AbFile__uget_file(j, this), l_time)
def AbFile__m_setReadOnly_0(mut j: JS, var this: Int64) -> Int64:
    return jm_setReadOnly_0(j, AbFile__uget_file(j, this))
def AbFile__m_setWritable_2__pZZ(mut j: JS, var this: Int64, var p_writable: Int64, var p_ownerOnly: Int64) -> Int64:
    var l_writable: Int64 = p_writable
    var l_ownerOnly: Int64 = p_ownerOnly
    return jm_setExecutable_2__hZZ(j, AbFile__uget_file(j, this), l_writable, l_ownerOnly)
def AbFile__m_setWritable_1__pZ(mut j: JS, var this: Int64, var p_writable: Int64) -> Int64:
    var l_writable: Int64 = p_writable
    return jm_setWritable_1__hZ(j, AbFile__uget_file(j, this), l_writable)
def AbFile__m_setReadable_2__pZZ(mut j: JS, var this: Int64, var p_readable: Int64, var p_ownerOnly: Int64) -> Int64:
    var l_readable: Int64 = p_readable
    var l_ownerOnly: Int64 = p_ownerOnly
    return jm_setReadable_2__hZZ(j, AbFile__uget_file(j, this), l_readable, l_ownerOnly)
def AbFile__m_setReadable_1__pZ(mut j: JS, var this: Int64, var p_readable: Int64) -> Int64:
    var l_readable: Int64 = p_readable
    return jm_setReadable_1__hZ(j, AbFile__uget_file(j, this), l_readable)
def AbFile__m_setExecutable_2__pZZ(mut j: JS, var this: Int64, var p_executable: Int64, var p_ownerOnly: Int64) -> Int64:
    var l_executable: Int64 = p_executable
    var l_ownerOnly: Int64 = p_ownerOnly
    return jm_setExecutable_2__hZZ(j, AbFile__uget_file(j, this), l_executable, l_ownerOnly)
def AbFile__m_setExecutable_1__pZ(mut j: JS, var this: Int64, var p_executable: Int64) -> Int64:
    var l_executable: Int64 = p_executable
    return jm_setExecutable_1__hZ(j, AbFile__uget_file(j, this), l_executable)
def AbFile__m_canExecute_0(mut j: JS, var this: Int64) -> Int64:
    return jm_canExecute_0(j, AbFile__uget_file(j, this))
def AbFile__m_getTotalSpace_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTotalSpace_0(j, AbFile__uget_file(j, this))
def AbFile__m_getFreeSpace_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFreeSpace_0(j, AbFile__uget_file(j, this))
def AbFile__m_getUsableSpace_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getUsableSpace_0(j, AbFile__uget_file(j, this))
def AbFile__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_pathname: Int64) -> Int64:
    var l_pathname: Int64 = p_pathname
    return jm_compareTo_1__hO__xFile(j, AbFile__uget_file(j, this), l_pathname)
def AbFile__m_equals_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return jm_equalsNotstring_2__hOO(j, TsUtil__s_getInstance_0(j), AbFile__uget_file(j, this), l_obj)
def AbFile__m_hashCode_0(mut j: JS, var this: Int64) -> Int64:
    return jm_hashCode_0(j, AbFile__uget_file(j, this))
def AbFile__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, AbFile__uget_file(j, this))

