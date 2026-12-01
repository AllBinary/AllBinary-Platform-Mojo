# jpackage org.allbinary.view.event
# jclass ViewPositionEvent extends AllBinaryEventObject
var ViewPositionEvent__sinit: Int64 = 0
def ViewPositionEvent__clinit(mut j: JS) -> Int64:
    if (j.ViewPositionEvent__sinit != 0):
        return 0
    j.ViewPositionEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def ViewPositionEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewPositionEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = ViewPositionEvent__initFields(j, this)
    return 0
def ViewPositionEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = ViewPositionEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewPositionEvent, jsize_ViewPositionEvent)
    _ = ViewPositionEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this

