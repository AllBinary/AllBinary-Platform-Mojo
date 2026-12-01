# jpackage org.allbinary.media.audio
# jclass NullControl extends Object implements Control
var NullControl__sinit: Int64 = 0
def NullControl__clinit(mut j: JS) -> Int64:
    if (j.NullControl__sinit != 0):
        return 0
    j.NullControl__sinit = 1
    _ = Object__clinit(j)
    return 0
def NullControl__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullControl__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullControl__initFields(j, this)
def NullControl__new_0(mut j: JS) -> Int64:
    _ = NullControl__clinit(j)
    var this: Int64 = jnew(j, jcid_NullControl, jsize_NullControl)
    _ = NullControl__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

