# jpackage org.allbinary.logic.control.crypt
# jclass Encoder extends Object
var Encoder__sinit: Int64 = 0
def Encoder__clinit(mut j: JS) -> Int64:
    if (j.Encoder__sinit != 0):
        return 0
    j.Encoder__sinit = 1
    _ = Object__clinit(j)
    return 0
def Encoder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Encoder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Encoder__initFields(j, this)
    return 0
def Encoder__new_0(mut j: JS) -> Int64:
    _ = Encoder__clinit(j)
    var this: Int64 = jnew(j, jcid_Encoder, jsize_Encoder)
    _ = Encoder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Encoder__s_encode_1__pA(mut j: JS, var p_value: Int64) -> Int64:
    _ = Encoder__clinit(j)
    var l_value: Int64 = p_value
    return 0
def Encoder__s_decode_1__pS(mut j: JS, var p_value: Int64) -> Int64:
    _ = Encoder__clinit(j)
    var l_value: Int64 = p_value
    return 0

