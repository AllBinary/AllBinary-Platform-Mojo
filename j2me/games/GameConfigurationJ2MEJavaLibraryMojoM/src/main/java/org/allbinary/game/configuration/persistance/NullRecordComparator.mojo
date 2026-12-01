# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordComparator extends Object implements RecordComparator
var NullRecordComparator__sinit: Int64 = 0
var NullRecordComparator__sv_NULL_RECORD_COMPARATOR: Int64 = 0
def NullRecordComparator__sget_NULL_RECORD_COMPARATOR(mut j: JS) -> Int64:
    _ = NullRecordComparator__clinit(j)
    return j.NullRecordComparator__sv_NULL_RECORD_COMPARATOR
def NullRecordComparator__sset_NULL_RECORD_COMPARATOR(mut j: JS, var v: Int64) -> Int64:
    _ = NullRecordComparator__clinit(j)
    j.NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    return v
def NullRecordComparator__clinit(mut j: JS) -> Int64:
    if (j.NullRecordComparator__sinit != 0):
        return 0
    j.NullRecordComparator__sinit = 1
    _ = Object__clinit(j)
    j.NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0(j)
    return 0
def NullRecordComparator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRecordComparator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullRecordComparator__initFields(j, this)
def NullRecordComparator__new_0(mut j: JS) -> Int64:
    _ = NullRecordComparator__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRecordComparator, jsize_NullRecordComparator)
    _ = NullRecordComparator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRecordComparator__m_compare_2__pAA(mut j: JS, var this: Int64, var p_rec1: Int64, var p_rec2: Int64) -> Int64:
    var l_rec1: Int64 = p_rec1
    var l_rec2: Int64 = p_rec2
    return 0

