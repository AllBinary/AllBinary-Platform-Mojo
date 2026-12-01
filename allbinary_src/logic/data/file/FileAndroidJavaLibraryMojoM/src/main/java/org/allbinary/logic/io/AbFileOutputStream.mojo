# jpackage org.allbinary.logic.io
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
var AbFileOutputStream__sinit: Int64 = 0
def AbFileOutputStream__clinit(mut j: JS) -> Int64:
    if (j.AbFileOutputStream__sinit != 0):
        return 0
    j.AbFileOutputStream__sinit = 1
    _ = OutputStream__clinit(j)
    return 0
def AbFileOutputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileOutputStream__s_createFromAbFile_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_file: Int64 = p_file
    return AbFileOutputStream__new_1(j, FileOutputStream__new_1(j, AbFileNativeUtil__s_get_1__hO(j, l_file)))
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(mut j: JS, var p_file: Int64, var p_append: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_file: Int64 = p_file
    var l_append: Int64 = p_append
    return AbFileOutputStream__new_1(j, FileOutputStream__new_1(j, jm_getPath_0(j, l_file)))
def AbFileOutputStream__s_createFromFilePath_1__pS(mut j: JS, var p_name: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_name: Int64 = p_name
    return AbFileOutputStream__new_1(j, FileOutputStream__new_1(j, l_name))
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(mut j: JS, var p_name: Int64, var p_append: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var l_name: Int64 = p_name
    var l_append: Int64 = p_append
    return AbFileOutputStream__new_1(j, FileOutputStream__new_1(j, l_name))
def AbFileOutputStream__init_1(mut j: JS, var this: Int64, var p_fileOutputStream: Int64) -> Int64:
    var l_fileOutputStream: Int64 = p_fileOutputStream
    _ = OutputStream__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFileOutputStream__initFields(j, this)
    _ = AbFileOutputStream__uset_fileOutputStream(j, this, l_fileOutputStream)
    return 0
def AbFileOutputStream__new_1(mut j: JS, var p_fileOutputStream: Int64) -> Int64:
    _ = AbFileOutputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    _ = AbFileOutputStream__init_1(j, this, p_fileOutputStream)
    if (j.jexc != 0):
        return 0
    return this
def AbFileOutputStream__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, AbFileOutputStream__uget_fileOutputStream(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileOutputStream__m_getChannel_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getChannel_0(j, AbFileOutputStream__uget_fileOutputStream(j, this))
def AbFileOutputStream__m_write_1__pA(mut j: JS, var this: Int64, var p_buffer: Int64) -> Int64:
    var l_buffer: Int64 = p_buffer
    _ = jm_write_1__hA(j, AbFileOutputStream__uget_fileOutputStream(j, this), l_buffer)
    if (j.jexc != 0):
        return 0
    return 0
def AbFileOutputStream__m_write_3__pAII(mut j: JS, var this: Int64, var p_buffer: Int64, var p_offset: Int64, var p_count: Int64) -> Int64:
    var l_buffer: Int64 = p_buffer
    var l_offset: Int64 = p_offset
    var l_count: Int64 = p_count
    _ = jm_write_3__hAII(j, AbFileOutputStream__uget_fileOutputStream(j, this), l_buffer, l_offset, l_count)
    if (j.jexc != 0):
        return 0
    return 0
def AbFileOutputStream__m_write_1__pI(mut j: JS, var this: Int64, var p_b: Int64) -> Int64:
    var l_b: Int64 = p_b
    _ = jm_write_1__hI(j, AbFileOutputStream__uget_fileOutputStream(j, this), l_b)
    if (j.jexc != 0):
        return 0
    return 0

