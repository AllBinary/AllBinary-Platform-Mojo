# jpackage org.allbinary.game.configuration.persistance
# jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
var GameConfigurationPersistanceSingleton__sinit: Int64 = 0
var GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: Int64 = 0
def GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE(mut j: JS) -> Int64:
    _ = GameConfigurationPersistanceSingleton__clinit(j)
    return j.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
def GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationPersistanceSingleton__clinit(j)
    j.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
def GameConfigurationPersistanceSingleton__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationPersistanceSingleton__sinit != 0):
        return 0
    j.GameConfigurationPersistanceSingleton__sinit = 1
    _ = KeyValuePersistance__clinit(j)
    j.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0(j)
    return 0
def GameConfigurationPersistanceSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameConfigurationPersistanceSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameConfigurationPersistanceSingleton__clinit(j)
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE(j)
def GameConfigurationPersistanceSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = KeyValuePersistance__init_1(j, this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationPersistanceSingleton__initFields(j, this)
    return 0
def GameConfigurationPersistanceSingleton__new_0(mut j: JS) -> Int64:
    _ = GameConfigurationPersistanceSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    _ = GameConfigurationPersistanceSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

