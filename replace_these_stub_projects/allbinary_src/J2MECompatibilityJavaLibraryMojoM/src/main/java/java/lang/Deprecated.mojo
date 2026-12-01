# jpackage java.lang
# jclass Deprecated extends Object
var Deprecated__sinit: Int64 = 0
def Deprecated__clinit(mut j: JS) -> Int64:
    if (j.Deprecated__sinit != 0):
        return 0
    j.Deprecated__sinit = 1
    _ = Object__clinit(j)
    return 0
def Deprecated__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Deprecated__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Deprecated__initFields(j, this)
def Deprecated__new_0(mut j: JS) -> Int64:
    _ = Deprecated__clinit(j)
    var this: Int64 = jnew(j, jcid_Deprecated, jsize_Deprecated)
    _ = Deprecated__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

