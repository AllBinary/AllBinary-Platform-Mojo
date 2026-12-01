# jpackage org.allbinary.logic.io.file
# jclass AbFileNativeUtil extends Object
var AbFileNativeUtil__sinit: Int64 = 0
def AbFileNativeUtil__clinit(mut j: JS) -> Int64:
    if (j.AbFileNativeUtil__sinit != 0):
        return 0
    j.AbFileNativeUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbFileNativeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileNativeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbFileNativeUtil__initFields(j, this)
def AbFileNativeUtil__new_0(mut j: JS) -> Int64:
    _ = AbFileNativeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    _ = AbFileNativeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbFileNativeUtil__s_get_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileNativeUtil__clinit(j)
    var l_file: Int64 = p_file
    return jm_getFile_0(j, l_file)

