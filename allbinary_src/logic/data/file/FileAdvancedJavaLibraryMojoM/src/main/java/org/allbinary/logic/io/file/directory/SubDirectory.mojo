# jpackage org.allbinary.logic.io.file.directory
# jclass SubDirectory extends Object
# jfield SubDirectory directory
var SubDirectory__sinit: Int64 = 0
var SubDirectory__sv_instance: Int64 = 0
def SubDirectory__sget_instance(mut j: JS) -> Int64:
    _ = SubDirectory__clinit(j)
    return j.SubDirectory__sv_instance
def SubDirectory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SubDirectory__clinit(j)
    j.SubDirectory__sv_instance = v
    return v
def SubDirectory__clinit(mut j: JS) -> Int64:
    if (j.SubDirectory__sinit != 0):
        return 0
    j.SubDirectory__sinit = 1
    _ = Object__clinit(j)
    j.SubDirectory__sv_instance = SubDirectory__new_0(j)
    return 0
def SubDirectory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SubDirectory__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SubDirectory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SubDirectory__clinit(j)
    return SubDirectory__sget_instance(j)
def SubDirectory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SubDirectory__initFields(j, this)
    return 0
def SubDirectory__new_0(mut j: JS) -> Int64:
    _ = SubDirectory__clinit(j)
    var this: Int64 = jnew(j, jcid_SubDirectory, jsize_SubDirectory)
    _ = SubDirectory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SubDirectory__m_search_2__pOO(mut j: JS, var this: Int64, var p_fileFilter: Int64, var p_file: Int64) -> Int64:
    var l_fileFilter: Int64 = p_fileFilter
    var l_file: Int64 = p_file
    return jm_search_3__hOOZ(j, SubDirectory__uget_directory(j, this), l_fileFilter, l_file, 1)
def SubDirectory__m_search_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    return jm_search_2__hOZ(j, SubDirectory__uget_directory(j, this), l_file, 1)
def SubDirectory__m_search_2__pSO(mut j: JS, var this: Int64, var p_searchValue: Int64, var p_file: Int64) -> Int64:
    var l_searchValue: Int64 = p_searchValue
    var l_file: Int64 = p_file
    return jm_search_3__hSOZ(j, SubDirectory__uget_directory(j, this), l_searchValue, l_file, 1)
def SubDirectory__m_search_2__pIO(mut j: JS, var this: Int64, var p_level: Int64, var p_file: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_file: Int64 = p_file
    return jm_search_3__hIOZ(j, SubDirectory__uget_directory(j, this), l_level, l_file, 1)
def SubDirectory__s_toString_1__pO(mut j: JS, var p_files: Int64) -> Int64:
    _ = SubDirectory__clinit(j)
    var l_files: Int64 = p_files
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_NEW_LINE: Int64 = jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_files)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68567: Bool = True
        while True:
            if (not jfirst_N68567):
                l_index = ji(j, (l_index + 1))
            jfirst_N68567 = False
            if (not (l_index < l_size)):
                break
            var l_file: Int64 = jm_get_1__hI(j, l_files, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_NEW_LINE)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

