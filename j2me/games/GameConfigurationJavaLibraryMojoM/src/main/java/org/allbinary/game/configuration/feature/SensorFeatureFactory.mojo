# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
var SensorFeatureFactory__sinit: Int64 = 0
var SensorFeatureFactory__sv_instance: Int64 = 0
def SensorFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = SensorFeatureFactory__clinit(j)
    return j.SensorFeatureFactory__sv_instance
def SensorFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SensorFeatureFactory__clinit(j)
    j.SensorFeatureFactory__sv_instance = v
    return v
def SensorFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.SensorFeatureFactory__sinit != 0):
        return 0
    j.SensorFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0(j)
    return 0
def SensorFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SensorFeatureFactory__uset_NO_ORIENTATION(j, this, SensorFeature__new_1(j, jr_str(j, "No Orientation")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_ORIENTATION_SENSORS(j, this, SensorFeature__new_1(j, jr_str(j, "Orientation Sensors")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(j, this, SensorFeature__new_1(j, jr_str(j, "Simulated Orientation Sensors")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_YAW(j, this, SensorFeature__new_1(j, jr_str(j, "Yaw")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(j, this, SensorFeature__new_1(j, jr_str(j, "Yaw -Right +Left")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(j, this, SensorFeature__new_1(j, jr_str(j, "Yaw -Left +Right ")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_PITCH(j, this, SensorFeature__new_1(j, jr_str(j, "Pitch")))
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__uset_ROLL(j, this, SensorFeature__new_1(j, jr_str(j, "Roll")))
    if (j.jexc != 0):
        return 0
    return 0
def SensorFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SensorFeatureFactory__clinit(j)
    return SensorFeatureFactory__sget_instance(j)
def SensorFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SensorFeatureFactory__initFields(j, this)
    return 0
def SensorFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = SensorFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
    _ = SensorFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

