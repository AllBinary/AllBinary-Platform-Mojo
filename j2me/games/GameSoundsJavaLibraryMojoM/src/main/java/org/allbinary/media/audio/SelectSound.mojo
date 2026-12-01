# jpackage org.allbinary.media.audio
# jclass SelectSound extends CompositeSound
var SelectSound__sinit: Int64 = 0
var SelectSound__sv_soundInterface: Int64 = 0
def SelectSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = SelectSound__clinit(j)
    return j.SelectSound__sv_soundInterface
def SelectSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = SelectSound__clinit(j)
    j.SelectSound__sv_soundInterface = v
    return v
def SelectSound__clinit(mut j: JS) -> Int64:
    if (j.SelectSound__sinit != 0):
        return 0
    j.SelectSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.SelectSound__sv_soundInterface = SelectSound__new_0(j)
    return 0
def SelectSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/select.wav"))
    if (j.jexc != 0):
        return 0
    _ = SelectSound__initFields(j, this)
    return 0
def SelectSound__new_0(mut j: JS) -> Int64:
    _ = SelectSound__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectSound, jsize_SelectSound)
    _ = SelectSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = SelectSound__clinit(j)
    return SelectSound__sget_soundInterface(j)

