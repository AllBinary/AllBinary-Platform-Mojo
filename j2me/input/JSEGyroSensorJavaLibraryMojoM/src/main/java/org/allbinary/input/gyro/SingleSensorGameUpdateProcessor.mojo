# jpackage org.allbinary.input.gyro
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
var SingleSensorGameUpdateProcessor__sinit: Int64 = 0
def SingleSensorGameUpdateProcessor__clinit(mut j: JS) -> Int64:
    if (j.SingleSensorGameUpdateProcessor__sinit != 0):
        return 0
    j.SingleSensorGameUpdateProcessor__sinit = 1
    _ = SensorGameUpdateProcessor__clinit(j)
    return 0
def SingleSensorGameUpdateProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(j, this, AccelerometerSensorUpdateProcessor__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(j, this, GyroSensorUpdateProcessor__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SingleSensorGameUpdateProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SensorGameUpdateProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SingleSensorGameUpdateProcessor__initFields(j, this)
def SingleSensorGameUpdateProcessor__new_0(mut j: JS) -> Int64:
    _ = SingleSensorGameUpdateProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    _ = SingleSensorGameUpdateProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SingleSensorGameUpdateProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_setNoSensors_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0

