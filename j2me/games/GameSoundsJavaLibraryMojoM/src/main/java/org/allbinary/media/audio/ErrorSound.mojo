# jpackage org.allbinary.media.audio
# jclass ErrorSound extends CompositeSound
var ErrorSound__sinit: Int64 = 0
var ErrorSound__sv_soundInterface: Int64 = 0
def ErrorSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = ErrorSound__clinit(j)
    return j.ErrorSound__sv_soundInterface
def ErrorSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ErrorSound__clinit(j)
    j.ErrorSound__sv_soundInterface = v
    return v
def ErrorSound__clinit(mut j: JS) -> Int64:
    if (j.ErrorSound__sinit != 0):
        return 0
    j.ErrorSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.ErrorSound__sv_soundInterface = ErrorSound__new_0(j)
    return 0
def ErrorSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ErrorSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/error.wav"))
    if (j.jexc != 0):
        return 0
    _ = ErrorSound__initFields(j, this)
    return 0
def ErrorSound__new_0(mut j: JS) -> Int64:
    _ = ErrorSound__clinit(j)
    var this: Int64 = jnew(j, jcid_ErrorSound, jsize_ErrorSound)
    _ = ErrorSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ErrorSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = ErrorSound__clinit(j)
    return ErrorSound__sget_soundInterface(j)

