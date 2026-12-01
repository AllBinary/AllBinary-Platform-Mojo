# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
var DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: Int64 = 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0):
        return 0
    j.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
    _ = IncludeFileExtensionsBooleanFileVisitor__clinit(j)
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(j, this, TrackedStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(j, this, GitProcessHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    _ = IncludeFileExtensionsBooleanFileVisitor__init_1(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(j, this)
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(j, this, 0)
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(mut j: JS, var p_filterStringBasicArrayList: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(j, this, p_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64, var p_includesString: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    var l_includesString: Int64 = p_includesString
    _ = IncludeFileExtensionsBooleanFileVisitor__init_1(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(j, this)
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(j, this, l_includesString)
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(mut j: JS, var p_filterStringBasicArrayList: Int64, var p_includesString: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(j, this, p_filterStringBasicArrayList, p_includesString)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    if jt(j, jm_isDirectory_0(j, l_file)):
        return 1
    if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(j, this) == 0) or (jm_indexOf_1__hS(j, jm_getAbsolutePath_0(j, l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(j, this)) >= 0)):
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(j, this, l_file)
    else:
        return 0
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(mut j: JS, var this: Int64, var p_file: Int64, var p_fileNameString: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_fileNameString: Int64 = p_fileNameString
    var l_filePath: Int64 = jm_getPath_0(j, l_file)
    if (j.jexc != 0):
        return 0
    if jt(j, IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(j, this, l_file, l_fileNameString)):
        if jt(j, jnot(j, (jb(j, ((jt(j, jm_contains_1__hS(j, l_filePath, jgetf_APPLICATION(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(j, this)))) or jt(j, jm_contains_1__hS(j, l_filePath, jgetf_APP(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(j, this))))) or jt(j, jm_contains_1__hS(j, l_filePath, jgetf_HTML_TEMP(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(j, this))))))))):
            if jt(j, jnot(j, (jb(j, (jt(j, jm_contains_1__hS(j, l_filePath, jgetf_TARGET_PATH_WINDOWS(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(j, this)))) or jt(j, jm_contains_1__hS(j, l_filePath, jgetf_TARGET_PATH_UNIX(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(j, this))))))))):
                if jt(j, jm_isTracked_1__hO(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(j, this), l_file)):
                    return 1
                else:
                    pass
            else:
                pass
        else:
            pass
    return 0
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit(j)
    var l_args: Int64 = p_args
    var l_commonFileStrings: Int64 = CommonDataFileStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_list, jgetf_JAVA(j, l_commonFileStrings))
    if (j.jexc != 0):
        return 0
    var l_filePath: Int64 = jr_str(j, "G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
    var l_result: Int64 = jm_visit_1__hU(j, DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(j, l_list), AbFile__s_createAbFileFromRawPath_1__hS(j, l_filePath))
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jr_concat(j, jr_concat(j, l_filePath, jr_str(j, " is Tracked: ")), jr_strOfBool(j, l_result)))
    if (j.jexc != 0):
        return 0
    return 0

