# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
var AnalogControllerConfigurationFactory__sinit: Int64 = 0
var AnalogControllerConfigurationFactory__sv_instance: Int64 = 0
def AnalogControllerConfigurationFactory__sget_instance(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationFactory__clinit(j)
    return j.AnalogControllerConfigurationFactory__sv_instance
def AnalogControllerConfigurationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnalogControllerConfigurationFactory__clinit(j)
    j.AnalogControllerConfigurationFactory__sv_instance = v
    return v
def AnalogControllerConfigurationFactory__clinit(mut j: JS) -> Int64:
    if (j.AnalogControllerConfigurationFactory__sinit != 0):
        return 0
    j.AnalogControllerConfigurationFactory__sinit = 1
    _ = Object__clinit(j)
    j.AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0(j)
    return 0
def AnalogControllerConfigurationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(j, this, jgetf_DEFAULT_SCALE_FACTOR(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerConfigurationFactory__uset_SCALE_VALUE(j, this, jgetf_DEFAULT_SCALE_VALUE(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(j, this, AnalogControllerConfigurationEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerConfigurationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationFactory__clinit(j)
    return AnalogControllerConfigurationFactory__sget_instance(j)
def AnalogControllerConfigurationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerConfigurationFactory__initFields(j, this)
    return 0
def AnalogControllerConfigurationFactory__new_0(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    _ = AnalogControllerConfigurationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogControllerConfigurationFactory__m_isAvailable_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogControllerConfigurationFactory__uget_available(j, this)
def AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(mut j: JS, var this: Int64, var p_available: Int64) -> Int64:
    var l_available: Int64 = p_available
    _ = AnalogControllerConfigurationFactory__uset_available(j, this, l_available)
    _ = jm_fireEvent_1__hO(j, AnalogControllerConfigurationEventHandler__s_getInstance_0(j), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0

