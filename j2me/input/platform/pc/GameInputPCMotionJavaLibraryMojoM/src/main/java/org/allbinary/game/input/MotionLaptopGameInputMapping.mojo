# jpackage org.allbinary.game.input
# jclass MotionLaptopGameInputMapping extends PCGameInputMapping
var MotionLaptopGameInputMapping__sinit: Int64 = 0
def MotionLaptopGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.MotionLaptopGameInputMapping__sinit != 0):
        return 0
    j.MotionLaptopGameInputMapping__sinit = 1
    _ = PCGameInputMapping__clinit(j)
    return 0
def MotionLaptopGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionLaptopGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PCGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MotionLaptopGameInputMapping__initFields(j, this)
def MotionLaptopGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = MotionLaptopGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    _ = MotionLaptopGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionLaptopGameInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getInputMapping_0(j, MotionLaptopDefaultGameInputMapping__new_0(j))

