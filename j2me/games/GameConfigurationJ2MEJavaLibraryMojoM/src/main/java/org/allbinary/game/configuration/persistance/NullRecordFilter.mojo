# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordFilter extends Object implements RecordFilter
var NullRecordFilter__sinit: Int64 = 0
var NullRecordFilter__sv_NULL_RECORD_FILTER: Int64 = 0
def NullRecordFilter__sget_NULL_RECORD_FILTER(mut j: JS) -> Int64:
    _ = NullRecordFilter__clinit(j)
    return j.NullRecordFilter__sv_NULL_RECORD_FILTER
def NullRecordFilter__sset_NULL_RECORD_FILTER(mut j: JS, var v: Int64) -> Int64:
    _ = NullRecordFilter__clinit(j)
    j.NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
def NullRecordFilter__clinit(mut j: JS) -> Int64:
    if (j.NullRecordFilter__sinit != 0):
        return 0
    j.NullRecordFilter__sinit = 1
    _ = Object__clinit(j)
    j.NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0(j)
    return 0
def NullRecordFilter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRecordFilter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullRecordFilter__initFields(j, this)
def NullRecordFilter__new_0(mut j: JS) -> Int64:
    _ = NullRecordFilter__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRecordFilter, jsize_NullRecordFilter)
    _ = NullRecordFilter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRecordFilter__m_matches_1__pA(mut j: JS, var this: Int64, var p_candidate: Int64) -> Int64:
    var l_candidate: Int64 = p_candidate
    return 1

