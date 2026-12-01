# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceSingleton extends KeyValuePersistance
var GamePersistanceSingleton__sinit: Int64 = 0
var GamePersistanceSingleton__sv_GAME_PERSISTANCE: Int64 = 0
def GamePersistanceSingleton__sget_GAME_PERSISTANCE(mut j: JS) -> Int64:
    _ = GamePersistanceSingleton__clinit(j)
    return j.GamePersistanceSingleton__sv_GAME_PERSISTANCE
def GamePersistanceSingleton__sset_GAME_PERSISTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = GamePersistanceSingleton__clinit(j)
    j.GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
def GamePersistanceSingleton__clinit(mut j: JS) -> Int64:
    if (j.GamePersistanceSingleton__sinit != 0):
        return 0
    j.GamePersistanceSingleton__sinit = 1
    _ = KeyValuePersistance__clinit(j)
    j.GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0(j)
    return 0
def GamePersistanceSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GamePersistanceSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = GamePersistanceSingleton__clinit(j)
    return GamePersistanceSingleton__sget_GAME_PERSISTANCE(j)
def GamePersistanceSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = KeyValuePersistance__init_1(j, this, jgetf_SAVED_GAME_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GamePersistanceSingleton__initFields(j, this)
    return 0
def GamePersistanceSingleton__new_0(mut j: JS) -> Int64:
    _ = GamePersistanceSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    _ = GamePersistanceSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

