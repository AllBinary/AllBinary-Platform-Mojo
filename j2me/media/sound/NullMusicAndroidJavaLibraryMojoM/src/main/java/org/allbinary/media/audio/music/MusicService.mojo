# jpackage org.allbinary.media.audio.music
# jclass MusicService extends BaseMusicService
var MusicService__sinit: Int64 = 0
def MusicService__clinit(mut j: JS) -> Int64:
    if (j.MusicService__sinit != 0):
        return 0
    j.MusicService__sinit = 1
    _ = BaseMusicService__clinit(j)
    return 0
def MusicService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MusicService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseMusicService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MusicService__initFields(j, this)
def MusicService__new_0(mut j: JS) -> Int64:
    _ = MusicService__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicService, jsize_MusicService)
    _ = MusicService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

