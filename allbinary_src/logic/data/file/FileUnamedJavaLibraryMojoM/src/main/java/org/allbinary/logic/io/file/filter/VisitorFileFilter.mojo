# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
var VisitorFileFilter__sinit: Int64 = 0
def VisitorFileFilter__clinit(mut j: JS) -> Int64:
    if (j.VisitorFileFilter__sinit != 0):
        return 0
    j.VisitorFileFilter__sinit = 1
    _ = Object__clinit(j)
    return 0
def VisitorFileFilter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VisitorFileFilter__init_1(mut j: JS, var this: Int64, var p_booleanVisitorInterface: Int64) -> Int64:
    var l_booleanVisitorInterface: Int64 = p_booleanVisitorInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VisitorFileFilter__initFields(j, this)
    _ = VisitorFileFilter__uset_booleanVisitorInterface(j, this, l_booleanVisitorInterface)
    return 0
def VisitorFileFilter__new_1(mut j: JS, var p_booleanVisitorInterface: Int64) -> Int64:
    _ = VisitorFileFilter__clinit(j)
    var this: Int64 = jnew(j, jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    _ = VisitorFileFilter__init_1(j, this, p_booleanVisitorInterface)
    if (j.jexc != 0):
        return 0
    return this
def VisitorFileFilter__m_accept_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_abFile: Int64 = FileWrapperUtil__s_wrapFile_1__hO(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_isFileAcceptable: Int64 = jm_booleanValue_0(j, (jm_visit_1__hO(j, VisitorFileFilter__uget_booleanVisitorInterface(j, this), l_abFile)))
    if (j.jexc != 0):
        return 0
    return jb(j, (jt(j, l_isFileAcceptable) or jt(j, jm_isDirectory_0(j, l_file))))
def VisitorFileFilter__m_accept_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_isFileAcceptable: Int64 = jm_booleanValue_0(j, (jm_visit_1__hO(j, VisitorFileFilter__uget_booleanVisitorInterface(j, this), l_file)))
    if (j.jexc != 0):
        return 0
    return jb(j, (jt(j, l_isFileAcceptable) or jt(j, jm_isDirectory_0(j, l_file))))

