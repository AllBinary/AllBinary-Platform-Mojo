# jpackage org.allbinary.game.configuration.persistance
# jclass PersistanceStrings extends Object
# jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
var PersistanceStrings__sinit: Int64 = 0
var PersistanceStrings__sv_instance: Int64 = 0
def PersistanceStrings__sget_instance(mut j: JS) -> Int64:
    _ = PersistanceStrings__clinit(j)
    return j.PersistanceStrings__sv_instance
def PersistanceStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PersistanceStrings__clinit(j)
    j.PersistanceStrings__sv_instance = v
    return v
def PersistanceStrings__clinit(mut j: JS) -> Int64:
    if (j.PersistanceStrings__sinit != 0):
        return 0
    j.PersistanceStrings__sinit = 1
    _ = Object__clinit(j)
    j.PersistanceStrings__sv_instance = PersistanceStrings__new_0(j)
    return 0
def PersistanceStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PersistanceStrings__uset_SAVING(j, this, jr_str(j, "Saving: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_NUMBER_OF_RECORDS(j, this, jr_str(j, "Number of records: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_LOADING_ID(j, this, jr_str(j, "Loading data with id: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_LOAD_ALL(j, this, jr_str(j, "loadAll"))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_DELETING_WITH_ID(j, this, jr_str(j, "Deleting data with id: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_CLOSING_RECORDSTORE(j, this, jr_str(j, "Closing RecordStore"))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_NOT_SAVING(j, this, jr_str(j, "Not Saving: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_ERROR_LOADING(j, this, jr_str(j, "Error Loading gameActionInput: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_ERROR_LOADING_ID(j, this, jr_str(j, "Error Loading id: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_ID(j, this, jr_str(j, " id: "))
    if (j.jexc != 0):
        return 0
    _ = PersistanceStrings__uset_GAME_ACTION_INPUT(j, this, jr_str(j, " GameActionInput: "))
    if (j.jexc != 0):
        return 0
    return 0
def PersistanceStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PersistanceStrings__initFields(j, this)
def PersistanceStrings__new_0(mut j: JS) -> Int64:
    _ = PersistanceStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_PersistanceStrings, jsize_PersistanceStrings)
    _ = PersistanceStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PersistanceStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = PersistanceStrings__clinit(j)
    return PersistanceStrings__sget_instance(j)

