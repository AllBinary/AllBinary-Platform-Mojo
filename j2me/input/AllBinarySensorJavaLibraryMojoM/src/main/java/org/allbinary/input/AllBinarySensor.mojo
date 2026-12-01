# jpackage org.allbinary.input
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
var AllBinarySensor__sinit: Int64 = 0
var AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: Int64 = 0
def AllBinarySensor__sget_NULL_ALLBINARY_SENSOR(mut j: JS) -> Int64:
    _ = AllBinarySensor__clinit(j)
    return j.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
def AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinarySensor__clinit(j)
    j.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
var AllBinarySensor__sv_max: Int64 = 0
def AllBinarySensor__sget_max(mut j: JS) -> Int64:
    _ = AllBinarySensor__clinit(j)
    return j.AllBinarySensor__sv_max
def AllBinarySensor__sset_max(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinarySensor__clinit(j)
    j.AllBinarySensor__sv_max = v
    return v
def AllBinarySensor__clinit(mut j: JS) -> Int64:
    if (j.AllBinarySensor__sinit != 0):
        return 0
    j.AllBinarySensor__sinit = 1
    _ = Object__clinit(j)
    j.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0(j)
    j.AllBinarySensor__sv_max = 100
    return 0
def AllBinarySensor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySensor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySensor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinarySensor__initFields(j, this)
    return 0
def AllBinarySensor__new_0(mut j: JS) -> Int64:
    _ = AllBinarySensor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinarySensor, jsize_AllBinarySensor)
    _ = AllBinarySensor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinarySensor__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinarySensor__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinarySensor__s_setMax_1__pI(mut j: JS, var p_max: Int64) -> Int64:
    _ = AllBinarySensor__clinit(j)
    var l_max: Int64 = p_max
    _ = AllBinarySensor__sset_max(j, l_max)
    return 0
def AllBinarySensor__s_getMax_0(mut j: JS) -> Int64:
    _ = AllBinarySensor__clinit(j)
    return AllBinarySensor__sget_max(j)
def AllBinarySensor__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinarySensor__s_getMax_0(j)
def AllBinarySensor__m_shutdown_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinarySensor__uget_logUtil(j, this), jgetf_START(j, AllBinarySensor__uget_commonStrings(j, this)), this, jr_str(j, "shutdown"))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySensor__m_onSensorChange_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, AllBinarySensor__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0

