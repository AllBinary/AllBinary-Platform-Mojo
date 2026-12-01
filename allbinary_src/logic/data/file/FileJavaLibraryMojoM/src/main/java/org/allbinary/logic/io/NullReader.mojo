# jpackage org.allbinary.logic.io
# jclass NullReader extends Reader
var NullReader__sinit: Int64 = 0
var NullReader__sv_NULL_READER: Int64 = 0
def NullReader__sget_NULL_READER(mut j: JS) -> Int64:
    _ = NullReader__clinit(j)
    return j.NullReader__sv_NULL_READER
def NullReader__sset_NULL_READER(mut j: JS, var v: Int64) -> Int64:
    _ = NullReader__clinit(j)
    j.NullReader__sv_NULL_READER = v
    return v
def NullReader__clinit(mut j: JS) -> Int64:
    if (j.NullReader__sinit != 0):
        return 0
    j.NullReader__sinit = 1
    _ = Reader__clinit(j)
    j.NullReader__sv_NULL_READER = NullReader__new_0(j)
    return 0
def NullReader__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullReader__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Reader__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullReader__initFields(j, this)
def NullReader__new_0(mut j: JS) -> Int64:
    _ = NullReader__clinit(j)
    var this: Int64 = jnew(j, jcid_NullReader, jsize_NullReader)
    _ = NullReader__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullReader__m_read_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def NullReader__m_read_3__pAII(mut j: JS, var this: Int64, var p_cbuf: Int64, var p_off: Int64, var p_len: Int64) -> Int64:
    var l_cbuf: Int64 = p_cbuf
    var l_off: Int64 = p_off
    var l_len: Int64 = p_len
    return (-1)
def NullReader__m_ready_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullReader__m_skip_1__pL(mut j: JS, var this: Int64, var p_n: Int64) -> Int64:
    var l_n: Int64 = p_n
    return 0
def NullReader__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0

