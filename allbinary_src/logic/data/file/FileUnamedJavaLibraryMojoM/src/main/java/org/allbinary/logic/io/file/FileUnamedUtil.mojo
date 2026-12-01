# jpackage org.allbinary.logic.io.file
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
var FileUnamedUtil__sinit: Int64 = 0
var FileUnamedUtil__sv_instance: Int64 = 0
def FileUnamedUtil__sget_instance(mut j: JS) -> Int64:
    _ = FileUnamedUtil__clinit(j)
    return j.FileUnamedUtil__sv_instance
def FileUnamedUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileUnamedUtil__clinit(j)
    j.FileUnamedUtil__sv_instance = v
    return v
def FileUnamedUtil__clinit(mut j: JS) -> Int64:
    if (j.FileUnamedUtil__sinit != 0):
        return 0
    j.FileUnamedUtil__sinit = 1
    _ = Object__clinit(j)
    j.FileUnamedUtil__sv_instance = FileUnamedUtil__new_0(j)
    return 0
def FileUnamedUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileUnamedUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileUnamedUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileUnamedUtil__initFields(j, this)
def FileUnamedUtil__new_0(mut j: JS) -> Int64:
    _ = FileUnamedUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    _ = FileUnamedUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileUnamedUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileUnamedUtil__clinit(j)
    return FileUnamedUtil__sget_instance(j)
def FileUnamedUtil__m_process_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_simplifiedString: Int64 = jm_toLowerCase_0(j, l_string)
    if (j.jexc != 0):
        return 0
    l_simplifiedString = jm_replace_2__hSS(j, l_simplifiedString, jgetf_SPACE(j, FileUnamedUtil__uget_commonSeps(j, this)), jgetf_UNDERSCORE(j, FileUnamedUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    l_simplifiedString = jm_replace_2__hSS(j, l_simplifiedString, jgetf_DASH(j, FileUnamedUtil__uget_commonSeps(j, this)), jgetf_UNDERSCORE(j, FileUnamedUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    return l_simplifiedString

