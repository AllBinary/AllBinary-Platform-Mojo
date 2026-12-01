# jpackage org.allbinary.data.tree.dom
# jclass FileTableMapping extends Object implements TableMappingInterface
# jfield FileTableMapping file
var FileTableMapping__sinit: Int64 = 0
def FileTableMapping__clinit(mut j: JS) -> Int64:
    if (j.FileTableMapping__sinit != 0):
        return 0
    j.FileTableMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def FileTableMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileTableMapping__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileTableMapping__initFields(j, this)
    _ = FileTableMapping__uset_file(j, this, l_file)
    return 0
def FileTableMapping__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = FileTableMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_FileTableMapping, jsize_FileTableMapping)
    _ = FileTableMapping__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this
def FileTableMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPath_0(j, FileTableMapping__uget_file(j, this))
def FileTableMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_filePropertyVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_filePropertyVector, jm_getAbsolutePath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_filePropertyVector, jm_getCanonicalPath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_filePropertyVector, jm_getName_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_filePropertyVector, jm_getParent_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_filePropertyVector, jm_getPath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    return l_filePropertyVector
def FileTableMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_filePropertyHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_pathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pathUtil: Int64 = PathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_rootFileName: Int64 = jm_getNameFromPath_1__hS(j, l_pathData, jm_getWithoutExtension_1__hS(j, l_pathUtil, jm_getPath_0(j, FileTableMapping__uget_file(j, this))))
    if (j.jexc != 0):
        return 0
    var l_fileData: Int64 = FileData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ROOT_NAME(j, l_fileData), l_rootFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ISFILE(j, l_fileData), jm_toString_0(j, Boolean__s_valueOf_1__hZ(j, jm_isFile_0(j, FileTableMapping__uget_file(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ISDIRECTORY(j, l_fileData), jm_toString_0(j, Boolean__s_valueOf_1__hZ(j, jm_isDirectory_0(j, FileTableMapping__uget_file(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ISHIDDEN(j, l_fileData), jm_toString_0(j, Boolean__s_valueOf_1__hZ(j, jm_isHidden_0(j, FileTableMapping__uget_file(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ISABSOLUTE(j, l_fileData), jm_toString_0(j, Boolean__s_valueOf_1__hZ(j, jm_isAbsolute_0(j, FileTableMapping__uget_file(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(j, l_fileData), jm_getAbsolutePath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_CANONICAL_PATH(j, l_fileData), jm_getCanonicalPath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_NAME(j, l_fileData), jm_getName_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_PARENT(j, l_fileData), jm_getParent_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_filePropertyHashMap, jgetf_PATH(j, l_fileData), jm_getPath_0(j, FileTableMapping__uget_file(j, this)))
    if (j.jexc != 0):
        return 0
    return l_filePropertyHashMap

