# jpackage org.allbinary.logic.io.file.visitor
# jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
var IncludeFileExtensionsBooleanFileVisitor__sinit: Int64 = 0
def IncludeFileExtensionsBooleanFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.IncludeFileExtensionsBooleanFileVisitor__sinit != 0):
        return 0
    j.IncludeFileExtensionsBooleanFileVisitor__sinit = 1
    _ = BooleanFileVisitor__clinit(j)
    return 0
def IncludeFileExtensionsBooleanFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IncludeFileExtensionsBooleanFileVisitor__init_1(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    _ = BooleanFileVisitor__init_1(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = IncludeFileExtensionsBooleanFileVisitor__initFields(j, this)
    return 0
def IncludeFileExtensionsBooleanFileVisitor__new_1(mut j: JS, var p_filterStringBasicArrayList: Int64) -> Int64:
    _ = IncludeFileExtensionsBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
    _ = IncludeFileExtensionsBooleanFileVisitor__init_1(j, this, p_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    return this
def IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    if (jm_size_0(j, jm_getFilterStringBasicArrayList_0(j, this)) == 0):
        return 0
    return BooleanFileVisitor__m_visit_1__hO(j, this, l_file)
def IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(mut j: JS, var this: Int64, var p_file: Int64, var p_fileNameString: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_fileNameString: Int64 = p_fileNameString
    var l_fileNameAndExtension: Int64 = jm_getPath_0(j, l_file)
    if (j.jexc != 0):
        return 0
    if (jm_length_0(j, l_fileNameAndExtension) > jm_length_0(j, l_fileNameString)):
        var l_startIndex: Int64 = ji(j, (jm_length_0(j, l_fileNameAndExtension) - jm_length_0(j, l_fileNameString)))
        if (j.jexc != 0):
            return 0
        var l_fileName: Int64 = jm_substring_1__hI(j, l_fileNameAndExtension, l_startIndex)
        if (j.jexc != 0):
            return 0
        if (jm_compareTo_1__hS(j, l_fileName, l_fileNameString) == 0):
            return 1
    return 0

