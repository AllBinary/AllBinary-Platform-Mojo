# jpackage org.allbinary.media.audio
# jclass GameBeginSound extends CompositeSound
var GameBeginSound__sinit: Int64 = 0
var GameBeginSound__sv_soundInterface: Int64 = 0
def GameBeginSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = GameBeginSound__clinit(j)
    return j.GameBeginSound__sv_soundInterface
def GameBeginSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = GameBeginSound__clinit(j)
    j.GameBeginSound__sv_soundInterface = v
    return v
def GameBeginSound__clinit(mut j: JS) -> Int64:
    if (j.GameBeginSound__sinit != 0):
        return 0
    j.GameBeginSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.GameBeginSound__sv_soundInterface = GameBeginSound__new_0(j)
    return 0
def GameBeginSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameBeginSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/begin.wav"))
    if (j.jexc != 0):
        return 0
    _ = GameBeginSound__initFields(j, this)
    return 0
def GameBeginSound__new_0(mut j: JS) -> Int64:
    _ = GameBeginSound__clinit(j)
    var this: Int64 = jnew(j, jcid_GameBeginSound, jsize_GameBeginSound)
    _ = GameBeginSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameBeginSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameBeginSound__clinit(j)
    return GameBeginSound__sget_soundInterface(j)

