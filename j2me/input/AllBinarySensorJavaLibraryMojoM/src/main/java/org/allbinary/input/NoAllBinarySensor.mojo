# jpackage org.allbinary.input
# jclass NoAllBinarySensor extends AllBinarySensor
var NoAllBinarySensor__sinit: Int64 = 0
var NoAllBinarySensor__sv_instance: Int64 = 0
def NoAllBinarySensor__sget_instance(mut j: JS) -> Int64:
    _ = NoAllBinarySensor__clinit(j)
    return j.NoAllBinarySensor__sv_instance
def NoAllBinarySensor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoAllBinarySensor__clinit(j)
    j.NoAllBinarySensor__sv_instance = v
    return v
def NoAllBinarySensor__clinit(mut j: JS) -> Int64:
    if (j.NoAllBinarySensor__sinit != 0):
        return 0
    j.NoAllBinarySensor__sinit = 1
    _ = AllBinarySensor__clinit(j)
    j.NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0(j)
    return 0
def NoAllBinarySensor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoAllBinarySensor__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoAllBinarySensor__clinit(j)
    return NoAllBinarySensor__sget_instance(j)
def NoAllBinarySensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoAllBinarySensor__initFields(j, this)
    return 0
def NoAllBinarySensor__new_0(mut j: JS) -> Int64:
    _ = NoAllBinarySensor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    _ = NoAllBinarySensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

