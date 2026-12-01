# jpackage org.allbinary.logic.io
# jclass NullWriter extends Writer
var NullWriter__sinit: Int64 = 0
var NullWriter__sv_NULL_WRITER: Int64 = 0
def NullWriter__sget_NULL_WRITER(mut j: JS) -> Int64:
    _ = NullWriter__clinit(j)
    return j.NullWriter__sv_NULL_WRITER
def NullWriter__sset_NULL_WRITER(mut j: JS, var v: Int64) -> Int64:
    _ = NullWriter__clinit(j)
    j.NullWriter__sv_NULL_WRITER = v
    return v
def NullWriter__clinit(mut j: JS) -> Int64:
    if (j.NullWriter__sinit != 0):
        return 0
    j.NullWriter__sinit = 1
    _ = Writer__clinit(j)
    j.NullWriter__sv_NULL_WRITER = NullWriter__new_0(j)
    return 0
def NullWriter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullWriter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Writer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullWriter__initFields(j, this)
def NullWriter__new_0(mut j: JS) -> Int64:
    _ = NullWriter__clinit(j)
    var this: Int64 = jnew(j, jcid_NullWriter, jsize_NullWriter)
    _ = NullWriter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullWriter__m_write_1__pI(mut j: JS, var this: Int64, var p_c: Int64) -> Int64:
    var l_c: Int64 = p_c
    return 0
def NullWriter__m_write_3__pAII(mut j: JS, var this: Int64, var p_cbuf: Int64, var p_off: Int64, var p_len: Int64) -> Int64:
    var l_cbuf: Int64 = p_cbuf
    var l_off: Int64 = p_off
    var l_len: Int64 = p_len
    return 0
def NullWriter__m_write_1__pS(mut j: JS, var this: Int64, var p_str: Int64) -> Int64:
    var l_str: Int64 = p_str
    return 0
def NullWriter__m_write_3__pSII(mut j: JS, var this: Int64, var p_str: Int64, var p_off: Int64, var p_len: Int64) -> Int64:
    var l_str: Int64 = p_str
    var l_off: Int64 = p_off
    var l_len: Int64 = p_len
    return 0
def NullWriter__m_flush_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullWriter__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0

