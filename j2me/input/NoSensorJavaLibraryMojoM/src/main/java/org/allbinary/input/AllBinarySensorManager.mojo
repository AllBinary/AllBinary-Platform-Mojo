# jpackage org.allbinary.input
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
var AllBinarySensorManager__sinit: Int64 = 0
var AllBinarySensorManager__sv_instance: Int64 = 0
def AllBinarySensorManager__sget_instance(mut j: JS) -> Int64:
    _ = AllBinarySensorManager__clinit(j)
    return j.AllBinarySensorManager__sv_instance
def AllBinarySensorManager__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinarySensorManager__clinit(j)
    j.AllBinarySensorManager__sv_instance = v
    return v
def AllBinarySensorManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinarySensorManager__sinit != 0):
        return 0
    j.AllBinarySensorManager__sinit = 1
    _ = Object__clinit(j)
    j.AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def AllBinarySensorManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySensorManager__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensorManager__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(j, this, jr_str(j, "Orientation Sensor Input"))
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensorManager__uset_ORIENTATION_TYPE(j, this, jr_str(j, "Orientation Type"))
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensorManager__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySensorManager__s_getInstance_0(mut j: JS) -> Int64:
    _ = AllBinarySensorManager__clinit(j)
    if (AllBinarySensorManager__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AllBinarySensorManager__sset_instance(j, AllBinarySensorManager__new_0(j))
        if (j.jexc != 0):
            return 0
    return AllBinarySensorManager__sget_instance(j)
def AllBinarySensorManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensorManager__initFields(j, this)
    while True:
        _ = GyroSensorFactory__s_init_0(j)
        if (j.jexc != 0):
            break
        _ = AccelerometerSensorFactory__s_init_0(j)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinarySensorManager__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinarySensorManager__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AllBinarySensorManager__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySensorManager__new_0(mut j: JS) -> Int64:
    _ = AllBinarySensorManager__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    _ = AllBinarySensorManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinarySensorManager__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinarySensorManager__m_getSensorNamesList_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinarySensorManager__uget_list(j, this)
def AllBinarySensorManager__m_shutdown_0(mut j: JS, var this: Int64) -> Int64:
    return 0

