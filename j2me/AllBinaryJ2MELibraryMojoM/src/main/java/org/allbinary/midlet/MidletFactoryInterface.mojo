# jpackage org.allbinary.midlet
# jclass MidletFactoryInterface extends Object
var MidletFactoryInterface__sinit: Int64 = 0
def MidletFactoryInterface__clinit(mut j: JS) -> Int64:
    if (j.MidletFactoryInterface__sinit != 0):
        return 0
    j.MidletFactoryInterface__sinit = 1
    _ = Object__clinit(j)
    return 0
def MidletFactoryInterface__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MidletFactoryInterface__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MidletFactoryInterface__initFields(j, this)
def MidletFactoryInterface__new_0(mut j: JS) -> Int64:
    _ = MidletFactoryInterface__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    _ = MidletFactoryInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MidletFactoryInterface__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryMidlet__s_getNullInstance_0(j)

