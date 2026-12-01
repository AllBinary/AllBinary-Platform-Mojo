# jpackage org.allbinary.logic.io.file
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
var FileListFetcher__sinit: Int64 = 0
var FileListFetcher__sv_instance: Int64 = 0
def FileListFetcher__sget_instance(mut j: JS) -> Int64:
    _ = FileListFetcher__clinit(j)
    return j.FileListFetcher__sv_instance
def FileListFetcher__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileListFetcher__clinit(j)
    j.FileListFetcher__sv_instance = v
    return v
def FileListFetcher__clinit(mut j: JS) -> Int64:
    if (j.FileListFetcher__sinit != 0):
        return 0
    j.FileListFetcher__sinit = 1
    _ = Object__clinit(j)
    j.FileListFetcher__sv_instance = FileListFetcher__new_0(j)
    return 0
def FileListFetcher__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileListFetcher__uset_subDirectory(j, this, SubDirectory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileListFetcher__initFields(j, this)
def FileListFetcher__new_0(mut j: JS) -> Int64:
    _ = FileListFetcher__clinit(j)
    var this: Int64 = jnew(j, jcid_FileListFetcher, jsize_FileListFetcher)
    _ = FileListFetcher__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileListFetcher__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileListFetcher__clinit(j)
    return FileListFetcher__sget_instance(j)
def FileListFetcher__m_getFiles_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    while True:
        var l_files: Int64 = jm_search_1__hU(j, FileListFetcher__uget_subDirectory(j, this), AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getFiles_2__pSA(mut j: JS, var this: Int64, var p_path: Int64, var p_includeExtensions: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_includeExtensions: Int64 = p_includeExtensions
    while True:
        var l_includeExtensionBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_includeExtensions)
        if True:
            var l_index: Int64 = 0
            var jfirst_N69323: Bool = True
            while True:
                if (not jfirst_N69323):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69323 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_add_1__hS(j, l_includeExtensionBasicArrayList, jr_aget(j, l_includeExtensions, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(j, l_includeExtensionBasicArrayList))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getFiles_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_includeExtension: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_includeExtension: Int64 = p_includeExtension
    while True:
        var l_includeExtensionBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_includeExtensionBasicArrayList, l_includeExtension)
        if (j.jexc != 0):
            break
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(j, l_includeExtensionBasicArrayList))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getFiles_3__pSSS(mut j: JS, var this: Int64, var p_path: Int64, var p_pathIncludes: Int64, var p_includeExtension: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_pathIncludes: Int64 = p_pathIncludes
    var l_includeExtension: Int64 = p_includeExtension
    while True:
        var l_includeExtensionBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_includeExtensionBasicArrayList, l_includeExtension)
        if (j.jexc != 0):
            break
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(j, l_includeExtensionBasicArrayList, l_pathIncludes))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getTrackedFiles_2__pSA(mut j: JS, var this: Int64, var p_path: Int64, var p_includeExtensions: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_includeExtensions: Int64 = p_includeExtensions
    while True:
        var l_includeExtensionBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_includeExtensions)
        if True:
            var l_index: Int64 = 0
            var jfirst_N70932: Bool = True
            while True:
                if (not jfirst_N70932):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70932 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_add_1__hS(j, l_includeExtensionBasicArrayList, jr_aget(j, l_includeExtensions, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(j, l_includeExtensionBasicArrayList))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getTrackedFiles_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_includeExtension: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_includeExtension: Int64 = p_includeExtension
    while True:
        var l_includeExtensionBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_includeExtensionBasicArrayList, l_includeExtension)
        if (j.jexc != 0):
            break
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(j, l_includeExtensionBasicArrayList))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileListFetcher__m_getDirectories_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    while True:
        var l_visitorFileFilter: Int64 = VisitorFileFilter__new_1(j, DirectoryBooleanFileVisitor__new_0(j))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_search_2__hOU(j, FileListFetcher__uget_subDirectory(j, this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(j, l_path))
        if (j.jexc != 0):
            break
        return l_files
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
        _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)), jr_str(j, "\x0aMsg: ")), jm_getMessage_0(j, l_e)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

