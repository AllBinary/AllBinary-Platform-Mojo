# jpackage org.allbinary.game.layer
# jclass AdvancedRTSProperties extends Object
# jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
var AdvancedRTSProperties__sinit: Int64 = 0
def AdvancedRTSProperties__clinit(mut j: JS) -> Int64:
    if (j.AdvancedRTSProperties__sinit != 0):
        return 0
    j.AdvancedRTSProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvancedRTSProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvancedRTSProperties__s_createPropertiesSimulated_0(mut j: JS) -> Int64:
    _ = AdvancedRTSProperties__clinit(j)
    return AdvancedRTSProperties__new_4(j, NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(j), AllBinaryNoVibration__sget_NO_VIBRATION(j), 0, WaypointBehaviorBase__new_0(j))
def AdvancedRTSProperties__s_createProperties_0(mut j: JS) -> Int64:
    _ = AdvancedRTSProperties__clinit(j)
    return AdvancedRTSProperties__new_4(j, ShakeAnimationListenerFactory__s_getInstance_0(j), AllBinaryVibration__s_getInstance_0(j), ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_VIBRATION(j, GameConfigurationCentral__s_getInstance_0(j)))) * 100)), WaypointBehaviorBase__new_0(j))
def AdvancedRTSProperties__init_4(mut j: JS, var this: Int64, var p_shakeListener: Int64, var p_vibration: Int64, var p_duration: Int64, var p_waypointBehaviorBase: Int64) -> Int64:
    var l_shakeListener: Int64 = p_shakeListener
    var l_vibration: Int64 = p_vibration
    var l_duration: Int64 = p_duration
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSProperties__initFields(j, this)
    _ = AdvancedRTSProperties__uset_shakeListener(j, this, l_shakeListener)
    _ = AdvancedRTSProperties__uset_vibration(j, this, l_vibration)
    _ = AdvancedRTSProperties__uset_duration(j, this, l_duration)
    _ = AdvancedRTSProperties__uset_waypointBehaviorBase(j, this, l_waypointBehaviorBase)
    return 0
def AdvancedRTSProperties__new_4(mut j: JS, var p_shakeListener: Int64, var p_vibration: Int64, var p_duration: Int64, var p_waypointBehaviorBase: Int64) -> Int64:
    _ = AdvancedRTSProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    _ = AdvancedRTSProperties__init_4(j, this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
    if (j.jexc != 0):
        return 0
    return this

