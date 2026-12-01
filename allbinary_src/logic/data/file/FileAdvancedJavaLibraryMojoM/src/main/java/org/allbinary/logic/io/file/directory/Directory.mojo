# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
var Directory__sinit: Int64 = 0
var Directory__sv_instance: Int64 = 0
def Directory__sget_instance(mut j: JS) -> Int64:
    _ = Directory__clinit(j)
    return j.Directory__sv_instance
def Directory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = Directory__clinit(j)
    j.Directory__sv_instance = v
    return v
def Directory__clinit(mut j: JS) -> Int64:
    if (j.Directory__sinit != 0):
        return 0
    j.Directory__sinit = 1
    _ = Object__clinit(j)
    j.Directory__sv_instance = Directory__new_0(j)
    return 0
def Directory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Directory__s_getInstance_0(mut j: JS) -> Int64:
    _ = Directory__clinit(j)
    return Directory__sget_instance(j)
def Directory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Directory__initFields(j, this)
    return 0
def Directory__new_0(mut j: JS) -> Int64:
    _ = Directory__clinit(j)
    var this: Int64 = jnew(j, jcid_Directory, jsize_Directory)
    _ = Directory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Directory__m_create_1__pO(mut j: JS, var this: Int64, var p_directoryAbPath: Int64) -> Int64:
    var l_directoryAbPath: Int64 = p_directoryAbPath
    return jm_create_1__hS(j, this, jm_toFileSystemString_0(j, l_directoryAbPath))
def Directory__m_remove_1__pO(mut j: JS, var this: Int64, var p_existingDirectoryAbPath: Int64) -> Int64:
    var l_existingDirectoryAbPath: Int64 = p_existingDirectoryAbPath
    _ = jm_remove_1__hS(j, this, jm_toFileSystemString_0(j, l_existingDirectoryAbPath))
    if (j.jexc != 0):
        return 0
    return 0
def Directory__m_create_1__pS(mut j: JS, var this: Int64, var p_directory: Int64) -> Int64:
    var l_directory: Int64 = p_directory
    while True:
        var l_directoryFile: Int64 = jm_getInstance_1__hS(j, FileFactory__s_getInstance_0(j), l_directory)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isDirectory_0(j, l_directoryFile))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Creating Directories: "), l_directory), this, jr_str(j, "create"))
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_mkdirs_0(j, l_directoryFile))):
                return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jr_str(j, "Error Creating Directories: "), l_directory), this, jr_str(j, "create"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def Directory__m_remove_1__pS(mut j: JS, var this: Int64, var p_existingDirectory: Int64) -> Int64:
    var l_existingDirectory: Int64 = p_existingDirectory
    var l_existingDirectoryFile: Int64 = jm_getInstance_1__hS(j, FileFactory__s_getInstance_0(j), l_existingDirectory)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDirectory_0(j, l_existingDirectoryFile)):
        if (jr_alen(j, jm_list_0(j, l_existingDirectoryFile)) > 0):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_concat(j, jr_str(j, "Did not remove category: "), l_existingDirectory), jr_str(j, " because files exist"))))
            if (j.jexc != 0):
                return 0
        elif jt(j, jm_delete_0(j, l_existingDirectoryFile)):
            _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, jr_str(j, "Successfully Removed: "), l_existingDirectory), jr_str(j, "Directory"), jr_str(j, "remove"))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Category Directory Is Missing:"), l_existingDirectory)))
        if (j.jexc != 0):
            return 0
    return 0
def Directory__m_search_2__pOO(mut j: JS, var this: Int64, var p_fileFilter: Int64, var p_file: Int64) -> Int64:
    var l_fileFilter: Int64 = p_fileFilter
    var l_file: Int64 = p_file
    return jm_search_3__hOOZ(j, this, l_fileFilter, l_file, 0)
def Directory__m_search_3__pOOZ(mut j: JS, var this: Int64, var p_fileFilter: Int64, var p_file: Int64, var p_isRecursiveSearch: Int64) -> Int64:
    var l_fileFilter: Int64 = p_fileFilter
    var l_file: Int64 = p_file
    var l_isRecursiveSearch: Int64 = p_isRecursiveSearch
    var l_fileList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_recursiveFileList: Int64 = 0
    if jt(j, jm_isDirectory_0(j, l_file)):
        var l_fileArray: Int64 = jm_listFilesFileFilter_1__hO(j, l_file, l_fileFilter)
        if (j.jexc != 0):
            return 0
        if (l_fileArray == 0):
            return l_fileList
        var l_files: Int64 = FileWrapperUtil__s_wrapFiles_1__hA(j, l_fileArray)
        if (j.jexc != 0):
            return 0
        if (l_files == 0):
            return l_fileList
        var l_size: Int64 = jr_alen(j, l_files)
        if True:
            var l_index: Int64 = 0
            var jfirst_N69872: Bool = True
            while True:
                if (not jfirst_N69872):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69872 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_add_1__hO(j, l_fileList, jr_aget(j, l_files, l_index))
                if (j.jexc != 0):
                    break
                if jt(j, l_isRecursiveSearch):
                    l_recursiveFileList = jm_search_3__hOOZ(j, this, l_fileFilter, jr_aget(j, l_files, l_index), l_isRecursiveSearch)
                    if (j.jexc != 0):
                        break
                    _ = jm_addAllList_1__hO(j, l_fileList, l_recursiveFileList)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return l_fileList
def Directory__m_search_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    return jm_search_2__hOZ(j, this, l_file, 0)
def Directory__m_search_2__pOZ(mut j: JS, var this: Int64, var p_file: Int64, var p_isRecursiveSearch: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_isRecursiveSearch: Int64 = p_isRecursiveSearch
    var l_fileList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_recursiveFileList: Int64 = 0
    if jt(j, jm_isDirectory_0(j, l_file)):
        var l_fileArray: Int64 = jm_listFiles_0(j, l_file)
        if (j.jexc != 0):
            return 0
        if (l_fileArray == 0):
            return l_fileList
        var l_files: Int64 = FileWrapperUtil__s_wrapFiles_1__hA(j, l_fileArray)
        if (j.jexc != 0):
            return 0
        if (l_files == 0):
            return l_fileList
        if True:
            var l_index: Int64 = 0
            var jfirst_N70609: Bool = True
            while True:
                if (not jfirst_N70609):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70609 = False
                if (not (l_index < jr_alen(j, l_files))):
                    break
                _ = jm_add_1__hO(j, l_fileList, jr_aget(j, l_files, l_index))
                if (j.jexc != 0):
                    break
                if jt(j, l_isRecursiveSearch):
                    l_recursiveFileList = jm_search_2__hOZ(j, this, jr_aget(j, l_files, l_index), l_isRecursiveSearch)
                    if (j.jexc != 0):
                        break
                    _ = jm_addAllList_1__hO(j, l_fileList, l_recursiveFileList)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return l_fileList
def Directory__m_search_2__pSO(mut j: JS, var this: Int64, var p_searchValue: Int64, var p_file: Int64) -> Int64:
    var l_searchValue: Int64 = p_searchValue
    var l_file: Int64 = p_file
    return jm_search_3__hSOZ(j, this, l_searchValue, l_file, 0)
def Directory__m_search_3__pSOZ(mut j: JS, var this: Int64, var p_searchValue: Int64, var p_file: Int64, var p_isRecursiveSearch: Int64) -> Int64:
    var l_searchValue: Int64 = p_searchValue
    var l_file: Int64 = p_file
    var l_isRecursiveSearch: Int64 = p_isRecursiveSearch
    var l_fileList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_recursiveFileList: Int64 = 0
    if jt(j, jm_isDirectory_0(j, l_file)):
        var l_fileArray: Int64 = jm_listFiles_0(j, l_file)
        if (j.jexc != 0):
            return 0
        if (l_fileArray == 0):
            return l_fileList
        var l_files: Int64 = FileWrapperUtil__s_wrapFiles_1__hA(j, l_fileArray)
        if (j.jexc != 0):
            return 0
        if (l_files == 0):
            return l_fileList
        if True:
            var l_index: Int64 = 0
            var jfirst_N71354: Bool = True
            while True:
                if (not jfirst_N71354):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71354 = False
                if (not (l_index < jr_alen(j, l_files))):
                    break
                if (jm_indexOf_1__hS(j, jm_getPath_0(j, jr_aget(j, l_files, l_index)), l_searchValue) >= 0):
                    _ = jm_add_1__hO(j, l_fileList, jr_aget(j, l_files, l_index))
                    if (j.jexc != 0):
                        break
                if jt(j, l_isRecursiveSearch):
                    l_recursiveFileList = jm_search_3__hSOZ(j, this, l_searchValue, jr_aget(j, l_files, l_index), l_isRecursiveSearch)
                    if (j.jexc != 0):
                        break
                    _ = jm_addAllList_1__hO(j, l_fileList, l_recursiveFileList)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return l_fileList
def Directory__m_search_2__pIO(mut j: JS, var this: Int64, var p_level: Int64, var p_file: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_file: Int64 = p_file
    return jm_search_3__hIOZ(j, this, l_level, l_file, 0)
def Directory__m_search_3__pIOZ(mut j: JS, var this: Int64, var p_level: Int64, var p_file: Int64, var p_isRecursiveSearch: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_file: Int64 = p_file
    var l_isRecursiveSearch: Int64 = p_isRecursiveSearch
    var l_fileList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_recursiveFileList: Int64 = 0
    if jt(j, jm_isDirectory_0(j, l_file)):
        var l_fileArray: Int64 = jm_listFiles_0(j, l_file)
        if (j.jexc != 0):
            return 0
        if (l_fileArray == 0):
            return l_fileList
        var l_files: Int64 = FileWrapperUtil__s_wrapFiles_1__hA(j, l_fileArray)
        if (j.jexc != 0):
            return 0
        if (l_files == 0):
            return l_fileList
        if True:
            var l_index: Int64 = 0
            var jfirst_N72194: Bool = True
            while True:
                if (not jfirst_N72194):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72194 = False
                if (not (l_index < jr_alen(j, l_files))):
                    break
                _ = jm_add_1__hO(j, l_fileList, jr_aget(j, l_files, l_index))
                if (j.jexc != 0):
                    break
                if (l_level <= 0):
                    return l_fileList
                l_recursiveFileList = jm_search_3__hIOZ(j, this, ji(j, (l_level - 1)), jr_aget(j, l_files, l_index), l_isRecursiveSearch)
                if (j.jexc != 0):
                    break
                _ = jm_addAllList_1__hO(j, l_fileList, l_recursiveFileList)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_fileList

