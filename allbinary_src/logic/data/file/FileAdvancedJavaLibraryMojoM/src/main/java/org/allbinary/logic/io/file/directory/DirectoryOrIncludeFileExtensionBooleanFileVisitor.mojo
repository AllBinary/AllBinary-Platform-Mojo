# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
var DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: Int64 = 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0):
        return 0
    j.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    _ = IncludeFileExtensionsBooleanFileVisitor__clinit(j)
    return 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    _ = IncludeFileExtensionsBooleanFileVisitor__init_1(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(j, this)
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(j, this, 0)
    return 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(mut j: JS, var p_filterStringBasicArrayList: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(j, this, p_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64, var p_includesString: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    var l_includesString: Int64 = p_includesString
    _ = IncludeFileExtensionsBooleanFileVisitor__init_1(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(j, this)
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(j, this, l_includesString)
    return 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(mut j: JS, var p_filterStringBasicArrayList: Int64, var p_includesString: Int64) -> Int64:
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    _ = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(j, this, p_filterStringBasicArrayList, p_includesString)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    if jt(j, jm_isDirectory_0(j, l_file)):
        return 1
    if ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(j, this) == 0) or (jm_indexOf_1__hS(j, jm_getAbsolutePath_0(j, l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(j, this)) >= 0)):
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(j, this, l_file)
    else:
        return 0
    return 0

