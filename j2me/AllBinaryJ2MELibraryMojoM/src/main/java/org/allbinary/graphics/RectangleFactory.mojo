# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
var RectangleFactory__sinit: Int64 = 0
var RectangleFactory__sv_SINGLETON: Int64 = 0
def RectangleFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RectangleFactory__clinit(j)
    return j.RectangleFactory__sv_SINGLETON
def RectangleFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RectangleFactory__clinit(j)
    j.RectangleFactory__sv_SINGLETON = v
    return v
var RectangleFactory__sv_ARRAY_OF_ARRAYS: Int64 = 0
def RectangleFactory__sget_ARRAY_OF_ARRAYS(mut j: JS) -> Int64:
    _ = RectangleFactory__clinit(j)
    return j.RectangleFactory__sv_ARRAY_OF_ARRAYS
def RectangleFactory__sset_ARRAY_OF_ARRAYS(mut j: JS, var v: Int64) -> Int64:
    _ = RectangleFactory__clinit(j)
    j.RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    return v
def RectangleFactory__clinit(mut j: JS) -> Int64:
    if (j.RectangleFactory__sinit != 0):
        return 0
    j.RectangleFactory__sinit = 1
    _ = Object__clinit(j)
    j.RectangleFactory__sv_SINGLETON = Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0)
    j.RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(j, 0, 0)
    return 0
def RectangleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RectangleFactory__initFields(j, this)
def RectangleFactory__new_0(mut j: JS) -> Int64:
    _ = RectangleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleFactory, jsize_RectangleFactory)
    _ = RectangleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

