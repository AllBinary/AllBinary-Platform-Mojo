# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableFactory extends Object
var TouchButtonsPaintableFactory__sinit: Int64 = 0
def TouchButtonsPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsPaintableFactory__sinit != 0):
        return 0
    j.TouchButtonsPaintableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonsPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonsPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonsPaintableFactory__initFields(j, this)
def TouchButtonsPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = TouchButtonsPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    _ = TouchButtonsPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsPaintableFactory__s_getInstance_1__pO(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = TouchButtonsPaintableFactory__clinit(j)
    var l_basicColor: Int64 = p_basicColor
    return TouchButtonsPaintable__new_1(j, l_basicColor)

