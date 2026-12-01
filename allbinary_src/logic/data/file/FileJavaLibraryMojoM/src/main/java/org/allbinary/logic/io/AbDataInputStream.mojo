# jpackage org.allbinary.logic.io
# jclass AbDataInputStream extends DataInputStream
var AbDataInputStream__sinit: Int64 = 0
def AbDataInputStream__clinit(mut j: JS) -> Int64:
    if (j.AbDataInputStream__sinit != 0):
        return 0
    j.AbDataInputStream__sinit = 1
    _ = DataInputStream__clinit(j)
    return 0
def AbDataInputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbDataInputStream__init_1(mut j: JS, var this: Int64, var p_out: Int64) -> Int64:
    var l_out: Int64 = p_out
    _ = DataInputStream__init_1(j, this, l_out)
    if (j.jexc != 0):
        return 0
    _ = AbDataInputStream__initFields(j, this)
    return 0
def AbDataInputStream__new_1(mut j: JS, var p_out: Int64) -> Int64:
    _ = AbDataInputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbDataInputStream, jsize_AbDataInputStream)
    _ = AbDataInputStream__init_1(j, this, p_out)
    if (j.jexc != 0):
        return 0
    return this

