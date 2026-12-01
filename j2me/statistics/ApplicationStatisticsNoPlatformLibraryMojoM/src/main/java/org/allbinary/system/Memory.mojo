# jpackage org.allbinary.system
# jclass Memory extends Object
var Memory__sinit: Int64 = 0
def Memory__clinit(mut j: JS) -> Int64:
    if (j.Memory__sinit != 0):
        return 0
    j.Memory__sinit = 1
    _ = Object__clinit(j)
    return 0
def Memory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Memory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Memory__initFields(j, this)
def Memory__new_0(mut j: JS) -> Int64:
    _ = Memory__clinit(j)
    var this: Int64 = jnew(j, jcid_Memory, jsize_Memory)
    _ = Memory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Memory__s_getInfo_0(mut j: JS) -> Int64:
    _ = Memory__clinit(j)
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

