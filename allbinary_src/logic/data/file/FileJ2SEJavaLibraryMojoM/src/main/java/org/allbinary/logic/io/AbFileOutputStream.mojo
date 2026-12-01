# jpackage org.allbinary.logic.io
# jclass AbFileOutputStream extends FileOutputStream
var AbFileOutputStream__sinit: Int64 = 0
def AbFileOutputStream__clinit(mut j: JS) -> Int64:
    if (j.AbFileOutputStream__sinit != 0):
        return 0
    j.AbFileOutputStream__sinit = 1
    _ = FileOutputStream__clinit(j)
    return 0
def AbFileOutputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileOutputStream__s_createFromAbFile_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_file: Int64 = p_file
    return AbFileOutputStream__new_2(j, jm_getPath_0(j, l_file), 0)
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(mut j: JS, var p_file: Int64, var p_append: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_file: Int64 = p_file
    var l_append: Int64 = p_append
    return AbFileOutputStream__new_2(j, jm_getPath_0(j, l_file), l_append)
def AbFileOutputStream__s_createFromFilePath_1__pS(mut j: JS, var p_name: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_name: Int64 = p_name
    return AbFileOutputStream__new_2(j, l_name, 0)
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(mut j: JS, var p_name: Int64, var p_append: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_name: Int64 = p_name
    var l_append: Int64 = p_append
    return AbFileOutputStream__new_2(j, l_name, l_append)
def AbFileOutputStream__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_append: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_append: Int64 = p_append
    _ = FileOutputStream__init_2(j, this, l_name, l_append)
    if (j.jexc != 0):
        return 0
    _ = AbFileOutputStream__initFields(j, this)
    return 0
def AbFileOutputStream__new_2(mut j: JS, var p_name: Int64, var p_append: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    _ = AbFileOutputStream__init_2(j, this, p_name, p_append)
    if (j.jexc != 0):
        return 0
    return this

