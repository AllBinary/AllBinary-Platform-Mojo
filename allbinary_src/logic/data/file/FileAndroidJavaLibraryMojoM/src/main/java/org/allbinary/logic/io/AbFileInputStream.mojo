# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
var AbFileInputStream__sinit: Int64 = 0
def AbFileInputStream__clinit(mut j: JS) -> Int64:
    if (j.AbFileInputStream__sinit != 0):
        return 0
    j.AbFileInputStream__sinit = 1
    _ = InputStream__clinit(j)
    return 0
def AbFileInputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileInputStream__init_1(mut j: JS, var this: Int64, var p_fileInputStream: Int64) -> Int64:
    var l_fileInputStream: Int64 = p_fileInputStream
    _ = InputStream__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFileInputStream__initFields(j, this)
    _ = AbFileInputStream__uset_fileInputStream(j, this, l_fileInputStream)
    return 0
def AbFileInputStream__new_1(mut j: JS, var p_fileInputStream: Int64) -> Int64:
    _ = AbFileInputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileInputStream, jsize_AbFileInputStream)
    _ = AbFileInputStream__init_1(j, this, p_fileInputStream)
    if (j.jexc != 0):
        return 0
    return this
def AbFileInputStream__m_mark_1__pI(mut j: JS, var this: Int64, var p_readlimit: Int64) -> Int64:
    var l_readlimit: Int64 = p_readlimit
    _ = jm_mark_1__hI(j, AbFileInputStream__uget_fileInputStream(j, this), l_readlimit)
    if (j.jexc != 0):
        return 0
    return 0
def AbFileInputStream__m_markSupported_0(mut j: JS, var this: Int64) -> Int64:
    return jm_markSupported_0(j, AbFileInputStream__uget_fileInputStream(j, this))
def AbFileInputStream__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_reset_0(j, AbFileInputStream__uget_fileInputStream(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileInputStream__m_available_0(mut j: JS, var this: Int64) -> Int64:
    return jm_available_0(j, AbFileInputStream__uget_fileInputStream(j, this))
def AbFileInputStream__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, AbFileInputStream__uget_fileInputStream(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileInputStream__m_getChannel_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getChannel_0(j, AbFileInputStream__uget_fileInputStream(j, this))
def AbFileInputStream__m_read_0(mut j: JS, var this: Int64) -> Int64:
    return jm_read_0(j, AbFileInputStream__uget_fileInputStream(j, this))
def AbFileInputStream__m_read_1__pA(mut j: JS, var this: Int64, var p_b: Int64) -> Int64:
    var l_b: Int64 = p_b
    return jm_read_1__hA(j, AbFileInputStream__uget_fileInputStream(j, this), l_b)
def AbFileInputStream__m_read_3__pAII(mut j: JS, var this: Int64, var p_buffer: Int64, var p_offset: Int64, var p_count: Int64) -> Int64:
    var l_buffer: Int64 = p_buffer
    var l_offset: Int64 = p_offset
    var l_count: Int64 = p_count
    return jm_read_3__hAII(j, AbFileInputStream__uget_fileInputStream(j, this), l_buffer, l_offset, l_count)
def AbFileInputStream__m_skip_1__pL(mut j: JS, var this: Int64, var p_n: Int64) -> Int64:
    var l_n: Int64 = p_n
    return jm_skip_1__hL(j, AbFileInputStream__uget_fileInputStream(j, this), l_n)

