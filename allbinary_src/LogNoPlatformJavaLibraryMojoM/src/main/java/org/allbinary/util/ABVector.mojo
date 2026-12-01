# jpackage org.allbinary.util
# jclass ABVector extends Vector
var ABVector__sinit: Int64 = 0
def ABVector__clinit(mut j: JS) -> Int64:
    if (j.ABVector__sinit != 0):
        return 0
    j.ABVector__sinit = 1
    _ = Vector__clinit(j)
    return 0
def ABVector__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABVector__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Vector__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABVector__initFields(j, this)
def ABVector__new_0(mut j: JS) -> Int64:
    _ = ABVector__clinit(j)
    var this: Int64 = jnew(j, jcid_ABVector, jsize_ABVector)
    _ = ABVector__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

