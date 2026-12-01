# jpackage org.allbinary.media.audio
# jclass GameYouLoseSound extends CompositeSound
var GameYouLoseSound__sinit: Int64 = 0
var GameYouLoseSound__sv_soundInterface: Int64 = 0
def GameYouLoseSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = GameYouLoseSound__clinit(j)
    return j.GameYouLoseSound__sv_soundInterface
def GameYouLoseSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = GameYouLoseSound__clinit(j)
    j.GameYouLoseSound__sv_soundInterface = v
    return v
def GameYouLoseSound__clinit(mut j: JS) -> Int64:
    if (j.GameYouLoseSound__sinit != 0):
        return 0
    j.GameYouLoseSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0(j)
    return 0
def GameYouLoseSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameYouLoseSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/youlose.wav"))
    if (j.jexc != 0):
        return 0
    _ = GameYouLoseSound__initFields(j, this)
    return 0
def GameYouLoseSound__new_0(mut j: JS) -> Int64:
    _ = GameYouLoseSound__clinit(j)
    var this: Int64 = jnew(j, jcid_GameYouLoseSound, jsize_GameYouLoseSound)
    _ = GameYouLoseSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameYouLoseSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameYouLoseSound__clinit(j)
    return GameYouLoseSound__sget_soundInterface(j)

