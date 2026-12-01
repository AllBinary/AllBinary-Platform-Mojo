# jpackage org.allbinary.input.magnetic.field
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
var NoMagneticFieldSensor__sinit: Int64 = 0
def NoMagneticFieldSensor__clinit(mut j: JS) -> Int64:
    if (j.NoMagneticFieldSensor__sinit != 0):
        return 0
    j.NoMagneticFieldSensor__sinit = 1
    _ = AllBinaryMagneticFieldSensor__clinit(j)
    return 0
def NoMagneticFieldSensor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoMagneticFieldSensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryMagneticFieldSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoMagneticFieldSensor__initFields(j, this)
def NoMagneticFieldSensor__new_0(mut j: JS) -> Int64:
    _ = NoMagneticFieldSensor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    _ = NoMagneticFieldSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoMagneticFieldSensor__m_getOrientation_0(mut j: JS, var this: Int64) -> Int64:
    return Orientation__sget_NONE(j)
def NoMagneticFieldSensor__m_onSensorChange_0(mut j: JS, var this: Int64) -> Int64:
    return 0

