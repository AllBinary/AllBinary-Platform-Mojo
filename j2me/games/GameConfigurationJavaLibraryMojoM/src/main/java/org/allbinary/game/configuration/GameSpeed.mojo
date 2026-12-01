# jpackage org.allbinary.game.configuration
# jclass GameSpeed extends Object
var GameSpeed__sinit: Int64 = 0
var GameSpeed__sv_instance: Int64 = 0
def GameSpeed__sget_instance(mut j: JS) -> Int64:
    _ = GameSpeed__clinit(j)
    return j.GameSpeed__sv_instance
def GameSpeed__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameSpeed__clinit(j)
    j.GameSpeed__sv_instance = v
    return v
def GameSpeed__clinit(mut j: JS) -> Int64:
    if (j.GameSpeed__sinit != 0):
        return 0
    j.GameSpeed__sinit = 1
    _ = Object__clinit(j)
    j.GameSpeed__sv_instance = GameSpeed__new_0(j)
    return 0
def GameSpeed__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameSpeed__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameSpeed__initFields(j, this)
def GameSpeed__new_0(mut j: JS) -> Int64:
    _ = GameSpeed__clinit(j)
    var this: Int64 = jnew(j, jcid_GameSpeed, jsize_GameSpeed)
    _ = GameSpeed__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameSpeed__m_getSpeed_0(mut j: JS, var this: Int64) -> Int64:
    var l_speedGameConfiguration: Int64 = jgetf_SPEED(j, GameConfigurationCentral__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return (ji(j, (ji(j, (jm_intValue_0(j, jm_getMaxValue_0(j, l_speedGameConfiguration)) - jm_intValue_0(j, jm_getValue_0(j, l_speedGameConfiguration)))) + 1)))
def GameSpeed__m_getDelay_0(mut j: JS, var this: Int64) -> Int64:
    var l_speedGameConfiguration: Int64 = jgetf_SPEED(j, GameConfigurationCentral__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return ji(j, (19 * (ji(j, (jm_intValue_0(j, jm_getMaxValue_0(j, l_speedGameConfiguration)) - jm_intValue_0(j, jm_getValue_0(j, l_speedGameConfiguration)))))))
def GameSpeed__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameSpeed__clinit(j)
    return GameSpeed__sget_instance(j)

