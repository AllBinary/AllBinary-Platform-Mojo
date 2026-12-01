# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
var LongData__sinit: Int64 = 0
var LongData__sv_MAX_LONG_LENGTH: Int64 = 0
def LongData__sget_MAX_LONG_LENGTH(mut j: JS) -> Int64:
    _ = LongData__clinit(j)
    return j.LongData__sv_MAX_LONG_LENGTH
def LongData__sset_MAX_LONG_LENGTH(mut j: JS, var v: Int64) -> Int64:
    _ = LongData__clinit(j)
    j.LongData__sv_MAX_LONG_LENGTH = v
    return v
def LongData__clinit(mut j: JS) -> Int64:
    if (j.LongData__sinit != 0):
        return 0
    j.LongData__sinit = 1
    _ = Object__clinit(j)
    j.LongData__sv_MAX_LONG_LENGTH = jm_length_0(j, jm_toString_0(j, Long__new_1(j, Long__sget_MAX_VALUE(j))))
    return 0
def LongData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LongData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LongData__initFields(j, this)
    return 0
def LongData__new_0(mut j: JS) -> Int64:
    _ = LongData__clinit(j)
    var this: Int64 = jnew(j, jcid_LongData, jsize_LongData)
    _ = LongData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

