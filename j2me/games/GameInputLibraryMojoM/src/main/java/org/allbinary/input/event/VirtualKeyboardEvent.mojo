# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEvent extends AllBinaryEventObject
var VirtualKeyboardEvent__sinit: Int64 = 0
def VirtualKeyboardEvent__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboardEvent__sinit != 0):
        return 0
    j.VirtualKeyboardEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def VirtualKeyboardEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboardEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardEvent__initFields(j, this)
    return 0
def VirtualKeyboardEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = VirtualKeyboardEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
    _ = VirtualKeyboardEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this

