# jpackage org.allbinary.media
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
var AllBinaryNoVibration__sinit: Int64 = 0
var AllBinaryNoVibration__sv_NO_VIBRATION: Int64 = 0
def AllBinaryNoVibration__sget_NO_VIBRATION(mut j: JS) -> Int64:
    _ = AllBinaryNoVibration__clinit(j)
    return j.AllBinaryNoVibration__sv_NO_VIBRATION
def AllBinaryNoVibration__sset_NO_VIBRATION(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryNoVibration__clinit(j)
    j.AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
def AllBinaryNoVibration__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryNoVibration__sinit != 0):
        return 0
    j.AllBinaryNoVibration__sinit = 1
    _ = AllBinaryVibrationME__clinit(j)
    j.AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0(j)
    return 0
def AllBinaryNoVibration__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryNoVibration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryVibrationME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryNoVibration__initFields(j, this)
def AllBinaryNoVibration__new_0(mut j: JS) -> Int64:
    _ = AllBinaryNoVibration__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    _ = AllBinaryNoVibration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryNoVibration__m_vibrate_3__pIII(mut j: JS, var this: Int64, var p_duration: Int64, var p_type: Int64, var p_volume: Int64) -> Int64:
    var l_duration: Int64 = p_duration
    var l_type: Int64 = p_type
    var l_volume: Int64 = p_volume
    return 0

