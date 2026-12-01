# jpackage org.allbinary.graphics.threed
# jclass RatioProcessor extends Object
var RatioProcessor__sinit: Int64 = 0
def RatioProcessor__clinit(mut j: JS) -> Int64:
    if (j.RatioProcessor__sinit != 0):
        return 0
    j.RatioProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def RatioProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RatioProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RatioProcessor__initFields(j, this)
def RatioProcessor__new_0(mut j: JS) -> Int64:
    _ = RatioProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RatioProcessor, jsize_RatioProcessor)
    _ = RatioProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RatioProcessor__m_setCustom_3__pIID(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_ratio: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_ratio: Int64 = p_ratio
    return 0

