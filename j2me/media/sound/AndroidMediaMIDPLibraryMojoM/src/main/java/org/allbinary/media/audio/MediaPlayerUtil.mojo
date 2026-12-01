# jpackage org.allbinary.media.audio
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
var MediaPlayerUtil__sinit: Int64 = 0
var MediaPlayerUtil__sv_instance: Int64 = 0
def MediaPlayerUtil__sget_instance(mut j: JS) -> Int64:
    _ = MediaPlayerUtil__clinit(j)
    return j.MediaPlayerUtil__sv_instance
def MediaPlayerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MediaPlayerUtil__clinit(j)
    j.MediaPlayerUtil__sv_instance = v
    return v
def MediaPlayerUtil__clinit(mut j: JS) -> Int64:
    if (j.MediaPlayerUtil__sinit != 0):
        return 0
    j.MediaPlayerUtil__sinit = 1
    _ = Object__clinit(j)
    j.MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0(j)
    return 0
def MediaPlayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MediaPlayerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MediaPlayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaPlayerUtil__initFields(j, this)
def MediaPlayerUtil__new_0(mut j: JS) -> Int64:
    _ = MediaPlayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    _ = MediaPlayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MediaPlayerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MediaPlayerUtil__clinit(j)
    return MediaPlayerUtil__sget_instance(j)
def MediaPlayerUtil__m_waitForMediaPlayer_1__pO(mut j: JS, var this: Int64, var p_mediaPlayer: Int64) -> Int64:
    var l_mediaPlayer: Int64 = p_mediaPlayer
    var l_MESSAGE: Int64 = jr_str(j, "Not Stopped Waiting")
    var l_METHOD_NAME: Int64 = jr_str(j, "wait")
    var l_index: Int64 = 0
    while (jt(j, jm_isPlaying_0(j, l_mediaPlayer)) and (l_index < 50)):
        _ = jm_putF_3__hSOS(j, MediaPlayerUtil__uget_logUtil(j, this), l_MESSAGE, this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        _ = Thread__s_sleep_1__hI(j, 100)
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return 0

