# jpackage org.allbinary.input.gyro
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
var AllBinaryOrientationSensor__sinit: Int64 = 0
var AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: Int64 = 0
def AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR(mut j: JS) -> Int64:
    _ = AllBinaryOrientationSensor__clinit(j)
    return j.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
def AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryOrientationSensor__clinit(j)
    j.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
    return v
def AllBinaryOrientationSensor__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryOrientationSensor__sinit != 0):
        return 0
    j.AllBinaryOrientationSensor__sinit = 1
    _ = AllBinarySensor__clinit(j)
    j.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0(j)
    return 0
def AllBinaryOrientationSensor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryOrientationSensor__uset_sensorDataFloatArray(j, this, PrimitiveFloatUtil__s_getArrayInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryOrientationSensor__uset_listener(j, this, NoCompleteMotionGestureInputEventListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEventListenerInterface: Int64) -> Int64:
    var l_completeMotionGestureInputEventListenerInterface: Int64 = p_completeMotionGestureInputEventListenerInterface
    _ = AllBinaryOrientationSensor__uset_listener(j, this, l_completeMotionGestureInputEventListenerInterface)
    return 0
def AllBinaryOrientationSensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryOrientationSensor__initFields(j, this)
    return 0
def AllBinaryOrientationSensor__new_0(mut j: JS) -> Int64:
    _ = AllBinaryOrientationSensor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    _ = AllBinaryOrientationSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryOrientationSensor__m_getOrientation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryOrientationSensor__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

