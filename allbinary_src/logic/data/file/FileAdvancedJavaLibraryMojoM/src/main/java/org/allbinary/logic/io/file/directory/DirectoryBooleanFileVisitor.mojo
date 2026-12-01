# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
var DirectoryBooleanFileVisitor__sinit: Int64 = 0
def DirectoryBooleanFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.DirectoryBooleanFileVisitor__sinit != 0):
        return 0
    j.DirectoryBooleanFileVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def DirectoryBooleanFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DirectoryBooleanFileVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectoryBooleanFileVisitor__initFields(j, this)
    return 0
def DirectoryBooleanFileVisitor__new_0(mut j: JS) -> Int64:
    _ = DirectoryBooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    _ = DirectoryBooleanFileVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryBooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_visit_1__hO(j, this, l_anyType)
def DirectoryBooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    if jt(j, jm_isDirectory_0(j, l_file)):
        return 1
    return 0

