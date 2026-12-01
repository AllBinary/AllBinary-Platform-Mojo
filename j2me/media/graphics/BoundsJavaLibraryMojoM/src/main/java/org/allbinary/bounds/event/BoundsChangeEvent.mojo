# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEvent extends AllBinaryEventObject
var BoundsChangeEvent__sinit: Int64 = 0
def BoundsChangeEvent__clinit(mut j: JS) -> Int64:
    if (j.BoundsChangeEvent__sinit != 0):
        return 0
    j.BoundsChangeEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def BoundsChangeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BoundsChangeEvent__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = AllBinaryEventObject__init_1(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = BoundsChangeEvent__initFields(j, this)
    return 0
def BoundsChangeEvent__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = BoundsChangeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    _ = BoundsChangeEvent__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def BoundsChangeEvent__m_getRectangle_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSource_0(j, this)

