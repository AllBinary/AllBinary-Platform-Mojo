# jpackage org.allbinary.input.gyro
# jclass GyroSensorFactory extends Object
var GyroSensorFactory__sinit: Int64 = 0
var GyroSensorFactory__sv_allBinaryGyroSensor: Int64 = 0
def GyroSensorFactory__sget_allBinaryGyroSensor(mut j: JS) -> Int64:
    _ = GyroSensorFactory__clinit(j)
    return j.GyroSensorFactory__sv_allBinaryGyroSensor
def GyroSensorFactory__sset_allBinaryGyroSensor(mut j: JS, var v: Int64) -> Int64:
    _ = GyroSensorFactory__clinit(j)
    j.GyroSensorFactory__sv_allBinaryGyroSensor = v
    return v
def GyroSensorFactory__clinit(mut j: JS) -> Int64:
    if (j.GyroSensorFactory__sinit != 0):
        return 0
    j.GyroSensorFactory__sinit = 1
    _ = Object__clinit(j)
    j.GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR(j)
    return 0
def GyroSensorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GyroSensorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GyroSensorFactory__initFields(j, this)
def GyroSensorFactory__new_0(mut j: JS) -> Int64:
    _ = GyroSensorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    _ = GyroSensorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GyroSensorFactory__s_init_0(mut j: JS) -> Int64:
    _ = GyroSensorFactory__clinit(j)
    _ = GyroSensorFactory__sset_allBinaryGyroSensor(j, NoGyroSensor__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GyroSensorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GyroSensorFactory__clinit(j)
    return GyroSensorFactory__sget_allBinaryGyroSensor(j)

