# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
var PrimitiveIntUtil__sinit: Int64 = 0
def PrimitiveIntUtil__clinit(mut j: JS) -> Int64:
    if (j.PrimitiveIntUtil__sinit != 0):
        return 0
    j.PrimitiveIntUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def PrimitiveIntUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrimitiveIntUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PrimitiveIntUtil__initFields(j, this)
    return 0
def PrimitiveIntUtil__new_0(mut j: JS) -> Int64:
    _ = PrimitiveIntUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    _ = PrimitiveIntUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimitiveIntUtil__s_getArrayInstance_0(mut j: JS) -> Int64:
    _ = PrimitiveIntUtil__clinit(j)
    return jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j))
def PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0(mut j: JS) -> Int64:
    _ = PrimitiveIntUtil__clinit(j)
    return jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j))

