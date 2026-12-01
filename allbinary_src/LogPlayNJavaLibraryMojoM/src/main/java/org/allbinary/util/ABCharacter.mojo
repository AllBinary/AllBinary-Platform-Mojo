# jpackage org.allbinary.util
# jclass ABCharacter extends Object
var ABCharacter__sinit: Int64 = 0
def ABCharacter__clinit(mut j: JS) -> Int64:
    if (j.ABCharacter__sinit != 0):
        return 0
    j.ABCharacter__sinit = 1
    _ = Object__clinit(j)
    return 0
def ABCharacter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCharacter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABCharacter__initFields(j, this)
def ABCharacter__new_0(mut j: JS) -> Int64:
    _ = ABCharacter__clinit(j)
    var this: Int64 = jnew(j, jcid_ABCharacter, jsize_ABCharacter)
    _ = ABCharacter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABCharacter__s_toString_1__pC(mut j: JS, var p_ch: Int64) -> Int64:
    _ = ABCharacter__clinit(j)
    var l_ch: Int64 = p_ch
    return jr_strOfChar(j, l_ch)

