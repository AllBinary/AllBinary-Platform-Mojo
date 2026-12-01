# jpackage org.allbinary.input.gyro
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
var OrientationToGameKeyEvent__sinit: Int64 = 0
def OrientationToGameKeyEvent__clinit(mut j: JS) -> Int64:
    if (j.OrientationToGameKeyEvent__sinit != 0):
        return 0
    j.OrientationToGameKeyEvent__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrientationToGameKeyEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrientationToGameKeyEvent__uset_MIN(j, this, 15)
    if (j.jexc != 0):
        return 0
    return 0
def OrientationToGameKeyEvent__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrientationToGameKeyEvent__initFields(j, this)
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_NO_ORIENTATION(j, SensorFeatureFactory__s_getInstance_0(j)))):
        _ = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(j, this, NoGyroSensor__new_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Such Feature")))
        if (j.jexc != 0):
            return 0
    return 0
def OrientationToGameKeyEvent__new_0(mut j: JS) -> Int64:
    _ = OrientationToGameKeyEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    _ = OrientationToGameKeyEvent__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(mut j: JS, var this: Int64, var p_allBinaryGyroSensor: Int64) -> Int64:
    var l_allBinaryGyroSensor: Int64 = p_allBinaryGyroSensor
    _ = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(j, this, l_allBinaryGyroSensor)
    return 0
def OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(mut j: JS, var this: Int64) -> Int64:
    return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(j, this)
def OrientationToGameKeyEvent__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(mut j: JS, var this: Int64, var p_orientation: Int64, var p_yaw: Int64, var p_pitch: Int64, var p_roll: Int64) -> Int64:
    var l_orientation: Int64 = p_orientation
    var l_yaw: Int64 = p_yaw
    var l_pitch: Int64 = p_pitch
    var l_roll: Int64 = p_roll
    return 0

