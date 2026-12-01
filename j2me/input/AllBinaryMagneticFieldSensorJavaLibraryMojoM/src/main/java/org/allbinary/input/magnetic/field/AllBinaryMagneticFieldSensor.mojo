# jpackage org.allbinary.input.magnetic.field
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
var AllBinaryMagneticFieldSensor__sinit: Int64 = 0
def AllBinaryMagneticFieldSensor__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryMagneticFieldSensor__sinit != 0):
        return 0
    j.AllBinaryMagneticFieldSensor__sinit = 1
    _ = AllBinarySensor__clinit(j)
    return 0
def AllBinaryMagneticFieldSensor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryMagneticFieldSensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMagneticFieldSensor__initFields(j, this)
    return 0
def AllBinaryMagneticFieldSensor__new_0(mut j: JS) -> Int64:
    _ = AllBinaryMagneticFieldSensor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
    _ = AllBinaryMagneticFieldSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

