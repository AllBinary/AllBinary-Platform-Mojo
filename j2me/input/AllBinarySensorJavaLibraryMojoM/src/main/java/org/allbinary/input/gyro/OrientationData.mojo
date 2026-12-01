# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
var OrientationData__sinit: Int64 = 0
var OrientationData__sv_SINGLETON: Int64 = 0
def OrientationData__sget_SINGLETON(mut j: JS) -> Int64:
    _ = OrientationData__clinit(j)
    return j.OrientationData__sv_SINGLETON
def OrientationData__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = OrientationData__clinit(j)
    j.OrientationData__sv_SINGLETON = v
    return v
def OrientationData__clinit(mut j: JS) -> Int64:
    if (j.OrientationData__sinit != 0):
        return 0
    j.OrientationData__sinit = 1
    _ = Object__clinit(j)
    j.OrientationData__sv_SINGLETON = OrientationData__new_0(j)
    return 0
def OrientationData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrientationData__uset_ORIENTATION_SENSOR_INPUT(j, this, jr_str(j, "Orientation Sensor Input"))
    if (j.jexc != 0):
        return 0
    _ = OrientationData__uset_ORIENTATION_TYPE(j, this, jr_str(j, "Orientation Type"))
    if (j.jexc != 0):
        return 0
    return 0
def OrientationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrientationData__initFields(j, this)
    return 0
def OrientationData__new_0(mut j: JS) -> Int64:
    _ = OrientationData__clinit(j)
    var this: Int64 = jnew(j, jcid_OrientationData, jsize_OrientationData)
    _ = OrientationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrientationData__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrientationData__clinit(j)
    return OrientationData__sget_SINGLETON(j)

