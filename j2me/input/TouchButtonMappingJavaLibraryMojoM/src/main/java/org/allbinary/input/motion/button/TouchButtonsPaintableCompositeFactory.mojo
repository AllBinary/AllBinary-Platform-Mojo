# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableCompositeFactory extends Object
var TouchButtonsPaintableCompositeFactory__sinit: Int64 = 0
def TouchButtonsPaintableCompositeFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsPaintableCompositeFactory__sinit != 0):
        return 0
    j.TouchButtonsPaintableCompositeFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonsPaintableCompositeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonsPaintableCompositeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonsPaintableCompositeFactory__initFields(j, this)
def TouchButtonsPaintableCompositeFactory__new_0(mut j: JS) -> Int64:
    _ = TouchButtonsPaintableCompositeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    _ = TouchButtonsPaintableCompositeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(mut j: JS, var p_inputMappingInterface: Int64, var p_basicColor: Int64) -> Int64:
    _ = TouchButtonsPaintableCompositeFactory__clinit(j)
    var l_inputMappingInterface: Int64 = p_inputMappingInterface
    var l_basicColor: Int64 = p_basicColor
    return TouchButtonsPaintableComposite__new_2(j, l_inputMappingInterface, l_basicColor)

