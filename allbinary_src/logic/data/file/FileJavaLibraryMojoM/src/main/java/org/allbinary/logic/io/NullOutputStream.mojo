# jpackage org.allbinary.logic.io
# jclass NullOutputStream extends OutputStream
var NullOutputStream__sinit: Int64 = 0
var NullOutputStream__sv_NULL_OUTPUT_STREAM: Int64 = 0
def NullOutputStream__sget_NULL_OUTPUT_STREAM(mut j: JS) -> Int64:
    _ = NullOutputStream__clinit(j)
    return j.NullOutputStream__sv_NULL_OUTPUT_STREAM
def NullOutputStream__sset_NULL_OUTPUT_STREAM(mut j: JS, var v: Int64) -> Int64:
    _ = NullOutputStream__clinit(j)
    j.NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
def NullOutputStream__clinit(mut j: JS) -> Int64:
    if (j.NullOutputStream__sinit != 0):
        return 0
    j.NullOutputStream__sinit = 1
    _ = OutputStream__clinit(j)
    j.NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0(j)
    return 0
def NullOutputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullOutputStream__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OutputStream__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullOutputStream__initFields(j, this)
def NullOutputStream__new_0(mut j: JS) -> Int64:
    _ = NullOutputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_NullOutputStream, jsize_NullOutputStream)
    _ = NullOutputStream__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullOutputStream__m_write_1__pI(mut j: JS, var this: Int64, var p_b: Int64) -> Int64:
    var l_b: Int64 = p_b
    return 0
def NullOutputStream__m_write_3__pAII(mut j: JS, var this: Int64, var p_b: Int64, var p_off: Int64, var p_len: Int64) -> Int64:
    var l_b: Int64 = p_b
    var l_off: Int64 = p_off
    var l_len: Int64 = p_len
    return 0
def NullOutputStream__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0

