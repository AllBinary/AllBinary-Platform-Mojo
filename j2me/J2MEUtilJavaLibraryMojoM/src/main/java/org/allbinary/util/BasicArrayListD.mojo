# jpackage org.allbinary.util
# jclass BasicArrayListD extends BasicArrayListS
var BasicArrayListD__sinit: Int64 = 0
def BasicArrayListD__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListD__sinit != 0):
        return 0
    j.BasicArrayListD__sinit = 1
    _ = BasicArrayListS__clinit(j)
    return 0
def BasicArrayListD__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListD__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicArrayListS__init_1(j, this, 7)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListD__initFields(j, this)
    return 0
def BasicArrayListD__new_0(mut j: JS) -> Int64:
    _ = BasicArrayListD__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListD, jsize_BasicArrayListD)
    _ = BasicArrayListD__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

