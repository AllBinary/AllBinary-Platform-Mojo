# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
var HttpFilePermissionsUtil__sinit: Int64 = 0
var HttpFilePermissionsUtil__sv_instance: Int64 = 0
def HttpFilePermissionsUtil__sget_instance(mut j: JS) -> Int64:
    _ = HttpFilePermissionsUtil__clinit(j)
    return j.HttpFilePermissionsUtil__sv_instance
def HttpFilePermissionsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HttpFilePermissionsUtil__clinit(j)
    j.HttpFilePermissionsUtil__sv_instance = v
    return v
def HttpFilePermissionsUtil__clinit(mut j: JS) -> Int64:
    if (j.HttpFilePermissionsUtil__sinit != 0):
        return 0
    j.HttpFilePermissionsUtil__sinit = 1
    _ = Object__clinit(j)
    j.HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0(j)
    return 0
def HttpFilePermissionsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HttpFilePermissionsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HttpFilePermissionsUtil__initFields(j, this)
def HttpFilePermissionsUtil__new_0(mut j: JS) -> Int64:
    _ = HttpFilePermissionsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    _ = HttpFilePermissionsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HttpFilePermissionsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = HttpFilePermissionsUtil__clinit(j)
    return HttpFilePermissionsUtil__sget_instance(j)
def HttpFilePermissionsUtil__m_create_1__pO(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_path)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isFile_0(j, l_file))):
        _ = jm_createNewFile_0(j, l_file)
        if (j.jexc != 0):
            return 0
    return 0

