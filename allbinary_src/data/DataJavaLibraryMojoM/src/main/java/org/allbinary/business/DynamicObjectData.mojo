# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
var DynamicObjectData__sinit: Int64 = 0
var DynamicObjectData__sv_NAME: Int64 = 0
def DynamicObjectData__sget_NAME(mut j: JS) -> Int64:
    _ = DynamicObjectData__clinit(j)
    return j.DynamicObjectData__sv_NAME
def DynamicObjectData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = DynamicObjectData__clinit(j)
    j.DynamicObjectData__sv_NAME = v
    return v
def DynamicObjectData__clinit(mut j: JS) -> Int64:
    if (j.DynamicObjectData__sinit != 0):
        return 0
    j.DynamicObjectData__sinit = 1
    _ = Object__clinit(j)
    j.DynamicObjectData__sv_NAME = jr_str(j, "DYNAMICCOMPONENT_NAME")
    return 0
def DynamicObjectData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DynamicObjectData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DynamicObjectData__initFields(j, this)
    return 0
def DynamicObjectData__new_0(mut j: JS) -> Int64:
    _ = DynamicObjectData__clinit(j)
    var this: Int64 = jnew(j, jcid_DynamicObjectData, jsize_DynamicObjectData)
    _ = DynamicObjectData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

