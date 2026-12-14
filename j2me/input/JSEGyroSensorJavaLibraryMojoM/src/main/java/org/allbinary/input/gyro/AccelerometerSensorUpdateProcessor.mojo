# jpackage org.allbinary.input.gyro
# jclass AccelerometerSensorUpdateProcessor extends Processor
var AccelerometerSensorUpdateProcessor__sinit: Int64 = 0
def AccelerometerSensorUpdateProcessor__clinit(mut j: JS) -> Int64:
    if (j.AccelerometerSensorUpdateProcessor__sinit != 0):
        return 0
    j.AccelerometerSensorUpdateProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def AccelerometerSensorUpdateProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AccelerometerSensorUpdateProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AccelerometerSensorUpdateProcessor__initFields(j, this)
def AccelerometerSensorUpdateProcessor__new_0(mut j: JS) -> Int64:
    _ = AccelerometerSensorUpdateProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    _ = AccelerometerSensorUpdateProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AccelerometerSensorUpdateProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_sensorFeatureFactory: Int64 = SensorFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))):
        _ = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(j, AccelerometerSensorFactory__s_getInstance_0(j), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0(j))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SIMULATED_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))):
        _ = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(j, AccelerometerSensorFactory__s_getInstance_0(j), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0(j))
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_NO_ORIENTATION(j, l_sensorFeatureFactory))):
        _ = jm_setCompleteMotionGestureInputEventListener_1__hU(j, AccelerometerSensorFactory__s_getInstance_0(j), NoCompleteMotionGestureInputEventListener__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Sensor Feature Not Set")))
        if (j.jexc != 0):
            return 0
    return 0

