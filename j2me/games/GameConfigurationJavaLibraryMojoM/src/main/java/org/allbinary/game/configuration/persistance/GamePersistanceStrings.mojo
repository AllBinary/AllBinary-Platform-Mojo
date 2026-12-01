# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
var GamePersistanceStrings__sinit: Int64 = 0
var GamePersistanceStrings__sv_instance: Int64 = 0
def GamePersistanceStrings__sget_instance(mut j: JS) -> Int64:
    _ = GamePersistanceStrings__clinit(j)
    return j.GamePersistanceStrings__sv_instance
def GamePersistanceStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GamePersistanceStrings__clinit(j)
    j.GamePersistanceStrings__sv_instance = v
    return v
def GamePersistanceStrings__clinit(mut j: JS) -> Int64:
    if (j.GamePersistanceStrings__sinit != 0):
        return 0
    j.GamePersistanceStrings__sinit = 1
    _ = Object__clinit(j)
    j.GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0(j)
    return 0
def GamePersistanceStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(j, this, jr_str(j, "_SG"))
    if (j.jexc != 0):
        return 0
    _ = GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(j, this, jr_str(j, "_SGC"))
    if (j.jexc != 0):
        return 0
    _ = GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(j, this, jr_str(j, "_DIM"))
    if (j.jexc != 0):
        return 0
    _ = GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(j, this, jr_str(j, "_SIC"))
    if (j.jexc != 0):
        return 0
    return 0
def GamePersistanceStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GamePersistanceStrings__initFields(j, this)
def GamePersistanceStrings__new_0(mut j: JS) -> Int64:
    _ = GamePersistanceStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    _ = GamePersistanceStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GamePersistanceStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = GamePersistanceStrings__clinit(j)
    return GamePersistanceStrings__sget_instance(j)

