# jpackage org.allbinary.media.audio.music
# jclass MusicManagerFactory extends Object
var MusicManagerFactory__sinit: Int64 = 0
def MusicManagerFactory__clinit(mut j: JS) -> Int64:
    if (j.MusicManagerFactory__sinit != 0):
        return 0
    j.MusicManagerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def MusicManagerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MusicManagerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MusicManagerFactory__initFields(j, this)
def MusicManagerFactory__new_0(mut j: JS) -> Int64:
    _ = MusicManagerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    _ = MusicManagerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MusicManagerFactory__s_createMusicManager_1__pO(mut j: JS, var p_soundList: Int64) -> Int64:
    _ = MusicManagerFactory__clinit(j)
    var l_soundList: Int64 = p_soundList
    return MusicManager__new_2(j, jr_str(j, "MusicService"), l_soundList)

