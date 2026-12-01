# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEvent extends AllBinaryEventObject
var DisplayChangeEvent__sinit: Int64 = 0
def DisplayChangeEvent__clinit(mut j: JS) -> Int64:
    if (j.DisplayChangeEvent__sinit != 0):
        return 0
    j.DisplayChangeEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def DisplayChangeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplayChangeEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = DisplayChangeEvent__initFields(j, this)
    return 0
def DisplayChangeEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = DisplayChangeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
    _ = DisplayChangeEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this

