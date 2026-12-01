# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordStore extends RecordStore
var NullRecordStore__sinit: Int64 = 0
var NullRecordStore__sv_NULL_RECORD_STORE: Int64 = 0
def NullRecordStore__sget_NULL_RECORD_STORE(mut j: JS) -> Int64:
    _ = NullRecordStore__clinit(j)
    return j.NullRecordStore__sv_NULL_RECORD_STORE
def NullRecordStore__sset_NULL_RECORD_STORE(mut j: JS, var v: Int64) -> Int64:
    _ = NullRecordStore__clinit(j)
    j.NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
def NullRecordStore__clinit(mut j: JS) -> Int64:
    if (j.NullRecordStore__sinit != 0):
        return 0
    j.NullRecordStore__sinit = 1
    _ = RecordStore__clinit(j)
    j.NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0(j)
    return 0
def NullRecordStore__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRecordStore__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RecordStore__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullRecordStore__initFields(j, this)
def NullRecordStore__new_0(mut j: JS) -> Int64:
    _ = NullRecordStore__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRecordStore, jsize_NullRecordStore)
    _ = NullRecordStore__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

