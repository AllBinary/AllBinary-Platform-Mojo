# jpackage org.allbinary
# jclass AndroidUtil extends Object
var AndroidUtil__sinit: Int64 = 0
def AndroidUtil__clinit(mut j: JS) -> Int64:
    if (j.AndroidUtil__sinit != 0):
        return 0
    j.AndroidUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidUtil__initFields(j, this)
    return 0
def AndroidUtil__new_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidUtil, jsize_AndroidUtil)
    _ = AndroidUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidUtil__s_isMemoryRestrictive_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    return 1
def AndroidUtil__s_isAndroid_0(mut j: JS) -> Int64:
    _ = AndroidUtil__clinit(j)
    return 0

