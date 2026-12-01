# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var DirectoryFileVisitor__sinit: Int64 = 0
def DirectoryFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.DirectoryFileVisitor__sinit != 0):
        return 0
    j.DirectoryFileVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def DirectoryFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DirectoryFileVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectoryFileVisitor__initFields(j, this)
    return 0
def DirectoryFileVisitor__new_0(mut j: JS) -> Int64:
    _ = DirectoryFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    _ = DirectoryFileVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryFileVisitor__m_accept_1__pO(mut j: JS, var this: Int64, var p_arg0: Int64) -> Int64:
    var l_arg0: Int64 = p_arg0
    return jm_booleanValue_0(j, (jm_visit_1__hO(j, this, l_arg0)))
def DirectoryFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_file: Int64 = l_anyType
    var l_index: Int64 = 1
    var l_aFile: Int64 = jm_getParentFile_0(j, l_file)
    if (j.jexc != 0):
        return 0
    while ((jasg(l_aFile, jm_getParentFile_0(j, l_aFile))) != 0):
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isDirectory_0(j, l_file)) and (l_index < 5)):
        return 1
    return 0

