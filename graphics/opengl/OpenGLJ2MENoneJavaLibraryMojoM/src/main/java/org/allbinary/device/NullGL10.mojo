# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
var NullGL10__sinit: Int64 = 0
var NullGL10__sv_NULL_GL10: Int64 = 0
def NullGL10__sget_NULL_GL10(mut j: JS) -> Int64:
    _ = NullGL10__clinit(j)
    return j.NullGL10__sv_NULL_GL10
def NullGL10__sset_NULL_GL10(mut j: JS, var v: Int64) -> Int64:
    _ = NullGL10__clinit(j)
    j.NullGL10__sv_NULL_GL10 = v
    return v
def NullGL10__clinit(mut j: JS) -> Int64:
    if (j.NullGL10__sinit != 0):
        return 0
    j.NullGL10__sinit = 1
    _ = Object__clinit(j)
    j.NullGL10__sv_NULL_GL10 = NullGL10__new_0(j)
    return 0
def NullGL10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullGL10__initFields(j, this)
def NullGL10__new_0(mut j: JS) -> Int64:
    _ = NullGL10__clinit(j)
    var this: Int64 = jnew(j, jcid_NullGL10, jsize_NullGL10)
    _ = NullGL10__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

