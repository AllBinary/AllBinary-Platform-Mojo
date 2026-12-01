# jpackage org.allbinary.graphics.color
# jclass BasicColorUtilFactory extends Object
var BasicColorUtilFactory__sinit: Int64 = 0
def BasicColorUtilFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicColorUtilFactory__sinit != 0):
        return 0
    j.BasicColorUtilFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicColorUtilFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicColorUtilFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicColorUtilFactory__initFields(j, this)
def BasicColorUtilFactory__new_0(mut j: JS) -> Int64:
    _ = BasicColorUtilFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    _ = BasicColorUtilFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorUtilFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicColorUtilFactory__clinit(j)
    return BasicColorUtil__s_getInstance_0(j)

