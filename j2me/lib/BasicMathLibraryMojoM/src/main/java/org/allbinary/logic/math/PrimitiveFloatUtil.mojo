# jpackage org.allbinary.logic.math
# jclass PrimitiveFloatUtil extends Object
var PrimitiveFloatUtil__sinit: Int64 = 0
def PrimitiveFloatUtil__clinit(mut j: JS) -> Int64:
    if (j.PrimitiveFloatUtil__sinit != 0):
        return 0
    j.PrimitiveFloatUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def PrimitiveFloatUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrimitiveFloatUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PrimitiveFloatUtil__initFields(j, this)
    return 0
def PrimitiveFloatUtil__new_0(mut j: JS) -> Int64:
    _ = PrimitiveFloatUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
    _ = PrimitiveFloatUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimitiveFloatUtil__s_getArrayInstance_0(mut j: JS) -> Int64:
    _ = PrimitiveFloatUtil__clinit(j)
    return jr_newArray(j, 0)

