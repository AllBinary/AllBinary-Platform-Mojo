# jpackage org.allbinary
# jclass AvianUtil extends Object
var AvianUtil__sinit: Int64 = 0
def AvianUtil__clinit(mut j: JS) -> Int64:
    if (j.AvianUtil__sinit != 0):
        return 0
    j.AvianUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def AvianUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AvianUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AvianUtil__initFields(j, this)
def AvianUtil__new_0(mut j: JS) -> Int64:
    _ = AvianUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AvianUtil, jsize_AvianUtil)
    _ = AvianUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AvianUtil__s_isAvian_0(mut j: JS) -> Int64:
    _ = AvianUtil__clinit(j)
    return 0

