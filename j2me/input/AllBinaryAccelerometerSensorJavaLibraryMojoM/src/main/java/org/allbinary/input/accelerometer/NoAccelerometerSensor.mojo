# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
var NoAccelerometerSensor__sinit: Int64 = 0
def NoAccelerometerSensor__clinit(mut j: JS) -> Int64:
    if (j.NoAccelerometerSensor__sinit != 0):
        return 0
    j.NoAccelerometerSensor__sinit = 1
    _ = AllBinaryOrientationSensor__clinit(j)
    return 0
def NoAccelerometerSensor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoAccelerometerSensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryOrientationSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoAccelerometerSensor__initFields(j, this)
    return 0
def NoAccelerometerSensor__new_0(mut j: JS) -> Int64:
    _ = NoAccelerometerSensor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    _ = NoAccelerometerSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoAccelerometerSensor__m_getOrientation_0(mut j: JS, var this: Int64) -> Int64:
    return Orientation__sget_NONE(j)
def NoAccelerometerSensor__m_onSensorChange_0(mut j: JS, var this: Int64) -> Int64:
    return 0

