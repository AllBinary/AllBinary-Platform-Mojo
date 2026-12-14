# jpackage org.allbinary.logic.io
# jclass BufferedIOUtil extends Object
var BufferedIOUtil__sinit: Int64 = 0
def BufferedIOUtil__clinit(mut j: JS) -> Int64:
    if (j.BufferedIOUtil__sinit != 0):
        return 0
    j.BufferedIOUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedIOUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedIOUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BufferedIOUtil__initFields(j, this)
def BufferedIOUtil__new_0(mut j: JS) -> Int64:
    _ = BufferedIOUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    _ = BufferedIOUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedIOUtil__s_copy_2__pOO(mut j: JS, var p_backupFile: Int64, var p_backupFileBak: Int64) -> Int64:
    _ = BufferedIOUtil__clinit(j)
    var l_backupFile: Int64 = p_backupFile
    var l_backupFileBak: Int64 = p_backupFileBak
    var l_line: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_tmpOut: Int64 = BufferedWriter__new_1(j, FileWriter__new_1(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_backupFileBak)))
    if (j.jexc != 0):
        return 0
    var l_tmpIn: Int64 = BufferedReader__new_1(j, FileReader__new_1(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_backupFile)))
    if (j.jexc != 0):
        return 0
    while jt(j, jm_ready_0(j, l_tmpIn)):
        l_line = jm_readLine_0(j, l_tmpIn)
        if (j.jexc != 0):
            break
        _ = jm_write_3__hSII(j, l_tmpOut, l_line, 0, jm_length_0(j, l_line))
        if (j.jexc != 0):
            break
        _ = jm_newLine_0(j, l_tmpOut)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_flush_0(j, l_tmpOut)
    if (j.jexc != 0):
        return 0
    return 0

