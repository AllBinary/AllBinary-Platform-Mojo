# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Object
var BaseMusicService__sinit: Int64 = 0
def BaseMusicService__clinit(mut j: JS) -> Int64:
    if (j.BaseMusicService__sinit != 0):
        return 0
    j.BaseMusicService__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseMusicService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseMusicService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseMusicService__initFields(j, this)
def BaseMusicService__new_0(mut j: JS) -> Int64:
    _ = BaseMusicService__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseMusicService, jsize_BaseMusicService)
    _ = BaseMusicService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

