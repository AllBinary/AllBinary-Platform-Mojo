# jpackage org.allbinary.input.gyro
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
var SensorGameUpdateProcessor__sinit: Int64 = 0
def SensorGameUpdateProcessor__clinit(mut j: JS) -> Int64:
    if (j.SensorGameUpdateProcessor__sinit != 0):
        return 0
    j.SensorGameUpdateProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def SensorGameUpdateProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SensorGameUpdateProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SensorGameUpdateProcessor__initFields(j, this)
def SensorGameUpdateProcessor__new_0(mut j: JS) -> Int64:
    _ = SensorGameUpdateProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    _ = SensorGameUpdateProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SensorGameUpdateProcessor__m_setInputSensor_1__pO(mut j: JS, var this: Int64, var p_inputSensor: Int64) -> Int64:
    var l_inputSensor: Int64 = p_inputSensor
    _ = SensorGameUpdateProcessor__uset_inputSensor(j, this, l_inputSensor)
    return 0
def SensorGameUpdateProcessor__m_getInputSensor_0(mut j: JS, var this: Int64) -> Int64:
    return SensorGameUpdateProcessor__uget_inputSensor(j, this)
def SensorGameUpdateProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0
def SensorGameUpdateProcessor__m_sendNotifications_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0
def SensorGameUpdateProcessor__m_isAnySensor_0(mut j: JS, var this: Int64) -> Int64:
    if (SensorGameUpdateProcessor__uget_inputSensor(j, this) == NoAllBinarySensor__s_getInstance_0(j)):
        return 0
    else:
        return 1
    return 0
def SensorGameUpdateProcessor__m_setNoSensors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setCompleteMotionGestureInputEventListener_1__hU(j, GyroSensorFactory__s_getInstance_0(j), NoCompleteMotionGestureInputEventListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setCompleteMotionGestureInputEventListener_1__hU(j, AccelerometerSensorFactory__s_getInstance_0(j), NoCompleteMotionGestureInputEventListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setInputSensor_1__hU(j, this, NoAllBinarySensor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

