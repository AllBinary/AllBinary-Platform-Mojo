# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends FileInputStream
var AbFileInputStream__sinit: Int64 = 0
def AbFileInputStream__clinit(mut j: JS) -> Int64:
    if (j.AbFileInputStream__sinit != 0):
        return 0
    j.AbFileInputStream__sinit = 1
    _ = FileInputStream__clinit(j)
    return 0
def AbFileInputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileInputStream__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = FileInputStream__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = AbFileInputStream__initFields(j, this)
    return 0
def AbFileInputStream__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = AbFileInputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileInputStream, jsize_AbFileInputStream)
    _ = AbFileInputStream__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def AbFileInputStream__s_createFromAbFile_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileInputStream__clinit(j)
    var l_file: Int64 = p_file
    return AbFileInputStream__new_1(j, jm_getPath_0(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_file)))
def AbFileInputStream__s_createFromFile_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileInputStream__clinit(j)
    var l_file: Int64 = p_file
    return AbFileInputStream__new_1(j, jm_getPath_0(j, l_file))

