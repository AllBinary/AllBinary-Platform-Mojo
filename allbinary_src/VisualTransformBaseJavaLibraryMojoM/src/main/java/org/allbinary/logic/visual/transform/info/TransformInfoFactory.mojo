# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoFactory extends Object
var TransformInfoFactory__sinit: Int64 = 0
def TransformInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoFactory__sinit != 0):
        return 0
    j.TransformInfoFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoFactory__initFields(j, this)
    return 0
def TransformInfoFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoFactory, jsize_TransformInfoFactory)
    _ = TransformInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return 0

