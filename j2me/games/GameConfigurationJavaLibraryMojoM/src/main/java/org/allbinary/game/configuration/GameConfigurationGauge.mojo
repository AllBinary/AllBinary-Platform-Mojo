# jpackage org.allbinary.game.configuration
# jclass GameConfigurationGauge extends Gauge
var GameConfigurationGauge__sinit: Int64 = 0
def GameConfigurationGauge__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationGauge__sinit != 0):
        return 0
    j.GameConfigurationGauge__sinit = 1
    _ = Gauge__clinit(j)
    return 0
def GameConfigurationGauge__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameConfigurationGauge__init_1(mut j: JS, var this: Int64, var p_gameConfiguration: Int64) -> Int64:
    var l_gameConfiguration: Int64 = p_gameConfiguration
    _ = Gauge__init_4(j, this, jm_getName_0(j, l_gameConfiguration), jm_booleanValue_0(j, jm_isModifiable_0(j, l_gameConfiguration)), ji(j, (jm_intValue_0(j, jm_getMaxValue_0(j, l_gameConfiguration)) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))), ji(j, (jm_intValue_0(j, jm_getValue_0(j, l_gameConfiguration)) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationGauge__initFields(j, this)
    return 0
def GameConfigurationGauge__new_1(mut j: JS, var p_gameConfiguration: Int64) -> Int64:
    _ = GameConfigurationGauge__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    _ = GameConfigurationGauge__init_1(j, this, p_gameConfiguration)
    if (j.jexc != 0):
        return 0
    return this

