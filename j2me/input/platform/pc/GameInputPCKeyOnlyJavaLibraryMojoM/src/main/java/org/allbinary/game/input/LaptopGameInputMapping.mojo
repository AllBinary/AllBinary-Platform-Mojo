# jpackage org.allbinary.game.input
# jclass LaptopGameInputMapping extends PCGameInputMapping
var LaptopGameInputMapping__sinit: Int64 = 0
def LaptopGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.LaptopGameInputMapping__sinit != 0):
        return 0
    j.LaptopGameInputMapping__sinit = 1
    _ = PCGameInputMapping__clinit(j)
    return 0
def LaptopGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LaptopGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PCGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LaptopGameInputMapping__initFields(j, this)
def LaptopGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = LaptopGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    _ = LaptopGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LaptopGameInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getInputMapping_0(j, LaptopDefaultGameInputMapping__new_0(j))

