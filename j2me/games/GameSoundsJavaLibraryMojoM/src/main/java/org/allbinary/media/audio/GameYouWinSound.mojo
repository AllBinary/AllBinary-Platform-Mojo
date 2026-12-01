# jpackage org.allbinary.media.audio
# jclass GameYouWinSound extends CompositeSound
var GameYouWinSound__sinit: Int64 = 0
var GameYouWinSound__sv_soundInterface: Int64 = 0
def GameYouWinSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = GameYouWinSound__clinit(j)
    return j.GameYouWinSound__sv_soundInterface
def GameYouWinSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = GameYouWinSound__clinit(j)
    j.GameYouWinSound__sv_soundInterface = v
    return v
def GameYouWinSound__clinit(mut j: JS) -> Int64:
    if (j.GameYouWinSound__sinit != 0):
        return 0
    j.GameYouWinSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0(j)
    return 0
def GameYouWinSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameYouWinSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/youwin.wav"))
    if (j.jexc != 0):
        return 0
    _ = GameYouWinSound__initFields(j, this)
    return 0
def GameYouWinSound__new_0(mut j: JS) -> Int64:
    _ = GameYouWinSound__clinit(j)
    var this: Int64 = jnew(j, jcid_GameYouWinSound, jsize_GameYouWinSound)
    _ = GameYouWinSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameYouWinSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameYouWinSound__clinit(j)
    return GameYouWinSound__sget_soundInterface(j)

