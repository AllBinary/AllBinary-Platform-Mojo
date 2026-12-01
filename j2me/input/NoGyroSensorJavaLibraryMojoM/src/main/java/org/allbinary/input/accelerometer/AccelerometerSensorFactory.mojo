# jpackage org.allbinary.input.accelerometer
# jclass AccelerometerSensorFactory extends Object
var AccelerometerSensorFactory__sinit: Int64 = 0
var AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: Int64 = 0
def AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor(mut j: JS) -> Int64:
    _ = AccelerometerSensorFactory__clinit(j)
    return j.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
def AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(mut j: JS, var v: Int64) -> Int64:
    _ = AccelerometerSensorFactory__clinit(j)
    j.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    return v
def AccelerometerSensorFactory__clinit(mut j: JS) -> Int64:
    if (j.AccelerometerSensorFactory__sinit != 0):
        return 0
    j.AccelerometerSensorFactory__sinit = 1
    _ = Object__clinit(j)
    j.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR(j)
    return 0
def AccelerometerSensorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AccelerometerSensorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AccelerometerSensorFactory__initFields(j, this)
def AccelerometerSensorFactory__new_0(mut j: JS) -> Int64:
    _ = AccelerometerSensorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    _ = AccelerometerSensorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AccelerometerSensorFactory__s_init_0(mut j: JS) -> Int64:
    _ = AccelerometerSensorFactory__clinit(j)
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_sensorFeatureFactory: Int64 = SensorFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Orientation Sensors")))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Simulation Sensors")))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_NO_ORIENTATION(j, l_sensorFeatureFactory))):
        _ = AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(j, NoAccelerometerSensor__new_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Such SensorFeature")))
        if (j.jexc != 0):
            return 0
    return 0
def AccelerometerSensorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AccelerometerSensorFactory__clinit(j)
    return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor(j)

