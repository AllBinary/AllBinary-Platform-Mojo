# jpackage org.allbinary.logic.io
# jclass NullCloseable extends Object implements Closeable
var NullCloseable__sinit: Int64 = 0
var NullCloseable__sv_NULL_CLOSEABLE: Int64 = 0
def NullCloseable__sget_NULL_CLOSEABLE(mut j: JS) -> Int64:
    _ = NullCloseable__clinit(j)
    return j.NullCloseable__sv_NULL_CLOSEABLE
def NullCloseable__sset_NULL_CLOSEABLE(mut j: JS, var v: Int64) -> Int64:
    _ = NullCloseable__clinit(j)
    j.NullCloseable__sv_NULL_CLOSEABLE = v
    return v
def NullCloseable__clinit(mut j: JS) -> Int64:
    if (j.NullCloseable__sinit != 0):
        return 0
    j.NullCloseable__sinit = 1
    _ = Object__clinit(j)
    j.NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0(j)
    return 0
def NullCloseable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCloseable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullCloseable__initFields(j, this)
def NullCloseable__new_0(mut j: JS) -> Int64:
    _ = NullCloseable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullCloseable, jsize_NullCloseable)
    _ = NullCloseable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullCloseable__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0

