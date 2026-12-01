# jpackage org.allbinary.media.audio.music
# jclass MusicStrings extends Object
# jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var MusicStrings__sinit: Int64 = 0
var MusicStrings__sv_instance: Int64 = 0
def MusicStrings__sget_instance(mut j: JS) -> Int64:
    _ = MusicStrings__clinit(j)
    return j.MusicStrings__sv_instance
def MusicStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MusicStrings__clinit(j)
    j.MusicStrings__sv_instance = v
    return v
def MusicStrings__clinit(mut j: JS) -> Int64:
    if (j.MusicStrings__sinit != 0):
        return 0
    j.MusicStrings__sinit = 1
    _ = Object__clinit(j)
    j.MusicStrings__sv_instance = MusicStrings__new_0(j)
    return 0
def MusicStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MusicStrings__uset_SONG_EXTRA(j, this, jr_str(j, "SONG"))
    if (j.jexc != 0):
        return 0
    _ = MusicStrings__uset_LEFT_VOLUME(j, this, jr_str(j, "LEFT_VOLUME"))
    if (j.jexc != 0):
        return 0
    _ = MusicStrings__uset_RIGHT_VOLUME(j, this, jr_str(j, "RIGHT_VOLUME"))
    if (j.jexc != 0):
        return 0
    return 0
def MusicStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MusicStrings__initFields(j, this)
def MusicStrings__new_0(mut j: JS) -> Int64:
    _ = MusicStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicStrings, jsize_MusicStrings)
    _ = MusicStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MusicStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = MusicStrings__clinit(j)
    return MusicStrings__sget_instance(j)

