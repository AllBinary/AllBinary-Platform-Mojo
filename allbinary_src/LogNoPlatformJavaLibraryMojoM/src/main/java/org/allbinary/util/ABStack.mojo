# jpackage org.allbinary.util
# jclass ABStack extends Stack
var ABStack__sinit: Int64 = 0
def ABStack__clinit(mut j: JS) -> Int64:
    if (j.ABStack__sinit != 0):
        return 0
    j.ABStack__sinit = 1
    _ = Stack__clinit(j)
    return 0
def ABStack__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABStack__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Stack__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABStack__initFields(j, this)
def ABStack__new_0(mut j: JS) -> Int64:
    _ = ABStack__clinit(j)
    var this: Int64 = jnew(j, jcid_ABStack, jsize_ABStack)
    _ = ABStack__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

