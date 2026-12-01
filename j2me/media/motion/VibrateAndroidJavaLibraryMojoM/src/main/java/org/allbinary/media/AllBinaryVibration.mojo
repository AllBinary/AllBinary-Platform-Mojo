# jpackage org.allbinary.media
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
var AllBinaryVibration__sinit: Int64 = 0
var AllBinaryVibration__sv_VIBRATION: Int64 = 0
def AllBinaryVibration__sget_VIBRATION(mut j: JS) -> Int64:
    _ = AllBinaryVibration__clinit(j)
    return j.AllBinaryVibration__sv_VIBRATION
def AllBinaryVibration__sset_VIBRATION(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryVibration__clinit(j)
    j.AllBinaryVibration__sv_VIBRATION = v
    return v
def AllBinaryVibration__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryVibration__sinit != 0):
        return 0
    j.AllBinaryVibration__sinit = 1
    _ = AllBinaryVibrationME__clinit(j)
    j.AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION(j)
    return 0
def AllBinaryVibration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryVibration__uset_vibrator(j, this, jm_getSystemService_1__hU(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)), Context__sget_VIBRATOR_SERVICE(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryVibration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryVibrationME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVibration__initFields(j, this)
    return 0
def AllBinaryVibration__new_0(mut j: JS) -> Int64:
    _ = AllBinaryVibration__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryVibration, jsize_AllBinaryVibration)
    _ = AllBinaryVibration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryVibration__s_getInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryVibration__clinit(j)
    return AllBinaryVibration__sget_VIBRATION(j)
def AllBinaryVibration__s_init_0(mut j: JS) -> Int64:
    _ = AllBinaryVibration__clinit(j)
    if (jm_intValue_0(j, jm_getValue_0(j, jgetf_VIBRATION(j, GameConfigurationCentral__s_getInstance_0(j)))) == 0):
        _ = AllBinaryVibration__sset_VIBRATION(j, AllBinaryNoVibration__sget_NO_VIBRATION(j))
    else:
        _ = AllBinaryVibration__sset_VIBRATION(j, AllBinaryVibration__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryVibration__m_vibrate_3__pIII(mut j: JS, var this: Int64, var p_duration: Int64, var p_type: Int64, var p_volume: Int64) -> Int64:
    var l_duration: Int64 = p_duration
    var l_type: Int64 = p_type
    var l_volume: Int64 = p_volume
    _ = jm_vibrate_1__hL(j, AllBinaryVibration__uget_vibrator(j, this), l_duration)
    if (j.jexc != 0):
        return 0
    return 0

