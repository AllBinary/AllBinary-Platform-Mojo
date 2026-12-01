# jpackage org.allbinary.input.gyro
# jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
var NoGyroSensor__sinit: Int64 = 0
def NoGyroSensor__clinit(mut j: JS) -> Int64:
    if (j.NoGyroSensor__sinit != 0):
        return 0
    j.NoGyroSensor__sinit = 1
    _ = AllBinaryOrientationSensor__clinit(j)
    return 0
def NoGyroSensor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoGyroSensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryOrientationSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoGyroSensor__initFields(j, this)
    _ = jm_putF_3__hSOS(j, NoGyroSensor__uget_logUtil(j, this), jgetf_START(j, NoGyroSensor__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, NoGyroSensor__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def NoGyroSensor__new_0(mut j: JS) -> Int64:
    _ = NoGyroSensor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoGyroSensor, jsize_NoGyroSensor)
    _ = NoGyroSensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoGyroSensor__m_getOrientation_0(mut j: JS, var this: Int64) -> Int64:
    return Orientation__sget_NONE(j)
def NoGyroSensor__m_onSensorChange_0(mut j: JS, var this: Int64) -> Int64:
    return 0

