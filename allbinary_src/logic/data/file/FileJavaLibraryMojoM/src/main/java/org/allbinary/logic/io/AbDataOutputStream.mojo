# jpackage org.allbinary.logic.io
# jclass AbDataOutputStream extends DataOutputStream
var AbDataOutputStream__sinit: Int64 = 0
def AbDataOutputStream__clinit(mut j: JS) -> Int64:
    if (j.AbDataOutputStream__sinit != 0):
        return 0
    j.AbDataOutputStream__sinit = 1
    _ = DataOutputStream__clinit(j)
    return 0
def AbDataOutputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbDataOutputStream__init_1(mut j: JS, var this: Int64, var p_out: Int64) -> Int64:
    var l_out: Int64 = p_out
    _ = DataOutputStream__init_1(j, this, l_out)
    if (j.jexc != 0):
        return 0
    _ = AbDataOutputStream__initFields(j, this)
    return 0
def AbDataOutputStream__new_1(mut j: JS, var p_out: Int64) -> Int64:
    _ = AbDataOutputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbDataOutputStream, jsize_AbDataOutputStream)
    _ = AbDataOutputStream__init_1(j, this, p_out)
    if (j.jexc != 0):
        return 0
    return this

