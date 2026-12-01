# jpackage org.allbinary.media
# jclass AllBinaryVibrationME extends Object
var AllBinaryVibrationME__sinit: Int64 = 0
def AllBinaryVibrationME__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryVibrationME__sinit != 0):
        return 0
    j.AllBinaryVibrationME__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryVibrationME__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryVibrationME__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryVibrationME__initFields(j, this)
def AllBinaryVibrationME__new_0(mut j: JS) -> Int64:
    _ = AllBinaryVibrationME__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)
    _ = AllBinaryVibrationME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryVibrationME__m_vibrate_3__pIII(mut j: JS, var this: Int64, var p_duration: Int64, var p_type: Int64, var p_volume: Int64) -> Int64:
    var l_duration: Int64 = p_duration
    var l_type: Int64 = p_type
    var l_volume: Int64 = p_volume
    return 0

