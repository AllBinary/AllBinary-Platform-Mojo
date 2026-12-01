# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonCellPositionFactory extends Object
var BasicTouchButtonCellPositionFactory__sinit: Int64 = 0
def BasicTouchButtonCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicTouchButtonCellPositionFactory__sinit != 0):
        return 0
    j.BasicTouchButtonCellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicTouchButtonCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTouchButtonCellPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__initFields(j, this)
    return 0
def BasicTouchButtonCellPositionFactory__new_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
    _ = BasicTouchButtonCellPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTouchButtonCellPositionFactory__s_init_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonCellPositionFactory__clinit(j)
    return 0

