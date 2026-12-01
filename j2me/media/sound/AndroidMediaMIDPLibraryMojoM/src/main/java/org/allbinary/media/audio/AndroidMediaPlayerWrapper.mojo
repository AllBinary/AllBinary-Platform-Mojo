# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
var AndroidMediaPlayerWrapper__sinit: Int64 = 0
var AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: Int64 = 0
def AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(mut j: JS) -> Int64:
    _ = AndroidMediaPlayerWrapper__clinit(j)
    return j.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
def AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapper__clinit(j)
    j.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    return v
def AndroidMediaPlayerWrapper__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerWrapper__sinit != 0):
        return 0
    j.AndroidMediaPlayerWrapper__sinit = 1
    _ = BasicPlayer__clinit(j)
    j.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0(j)
    return 0
def AndroidMediaPlayerWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapper__uset_mediaPlayer(j, this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__s_createPlayerWrapper_0(mut j: JS) -> Int64:
    _ = AndroidMediaPlayerWrapper__clinit(j)
    while True:
        return AndroidMediaPlayerWrapper__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__init_1(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    _ = BasicPlayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapper__initFields(j, this)
    while True:
        if (l_resource == jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))):
            pass
        else:
            var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_mediaPlayer: Int64 = MediaPlayer__s_create_2__hUI(j, jm_getContext_0(j, l_resourceUtil), jm_intValue_0(j, jm_getResourceId_1__hS(j, l_resourceUtil, l_resource)))
            if (j.jexc != 0):
                break
            if (l_mediaPlayer == 0):
                _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Failed to create media player for: ")), l_resource), jr_str(j, " with id: ")), jm_toString_0(j, jm_getResourceId_1__hS(j, l_resourceUtil, l_resource))))))
                if (j.jexc != 0):
                    break
            _ = jm_setMediaPlayer_1__hO(j, this, l_mediaPlayer)
            if (j.jexc != 0):
                break
            _ = jm_setLooping_1__hZ(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this), 0)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidMediaPlayerWrapper__uget_logUtil(j, this), jr_concat(j, jgetf_EXCEPTION_LABEL(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), l_resource), this, jgetf_CONSTRUCTOR(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__new_1(mut j: JS, var p_resource: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    _ = AndroidMediaPlayerWrapper__init_1(j, this, p_resource)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(mut j: JS, var this: Int64, var p_count: Int64) -> Int64:
    var l_count: Int64 = p_count
    _ = BasicPlayer__m_setLoopCount_1__hI(j, this, l_count)
    if (j.jexc != 0):
        return 0
    if ((AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j)) and (AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this) != 0)):
        if (l_count == 0):
            _ = jm_setLooping_1__hZ(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this), 0)
            if (j.jexc != 0):
                return 0
        else:
            pass
    return 0
def AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    _ = BasicPlayer__m_addPlayerListener_1__hO(j, this, l_playerListener)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    _ = BasicPlayer__m_removePlayerListener_1__hO(j, this, l_playerListener)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isPlaying_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))):
        return Player__sget_STARTED(j)
    else:
        return Player__sget_PREFETCHED(j)
    return 0
def AndroidMediaPlayerWrapper__m_close_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_release_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
        if (j.jexc != 0):
            break
        _ = AndroidMediaPlayerWrapper__uset_mediaPlayer(j, this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidMediaPlayerWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), this, jgetf_CLOSE(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_start_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isPlaying_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))):
            _ = jm_pause_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
            if (j.jexc != 0):
                break
            _ = jm_seekTo_1__hI(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this), 0)
            if (j.jexc != 0):
                break
        _ = jm_start_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
        if (j.jexc != 0):
            break
        _ = BasicPlayer__m_start_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidMediaPlayerWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_stop_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
        if (j.jexc != 0):
            break
        _ = jm_prepare_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
        if (j.jexc != 0):
            break
        _ = BasicPlayer__m_stop_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidMediaPlayerWrapper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)), this, jr_str(j, "stop"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_update_1__pS(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    _ = jm_putF_3__hSOS(j, AndroidMediaPlayerWrapper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "LineEvent: "), l_event), this, jgetf_UPDATE(j, AndroidMediaPlayerWrapper__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, AndroidMediaPlayerWrapper__uget_listenersList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75437: Bool = True
        while True:
            if (not jfirst_N75437):
                l_index = ji(j, (l_index + 1))
            jfirst_N75437 = False
            if (not (l_index < l_size)):
                break
            var l_listener: Int64 = jr_aget(j, jgetf_objectArray(j, AndroidMediaPlayerWrapper__uget_listenersList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_playerUpdate_3__hOSU(j, l_listener, this, l_event, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_setVolume_2__pII(mut j: JS, var this: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    _ = jm_setVolume_2__hDD(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this), jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_leftVolume)))) / jf(j, jd(j, 100.0))))), jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_rightVolume)))) / jf(j, jd(j, 100.0))))))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapper__m_getDuration_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDuration_0(j, AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this))
def AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(mut j: JS, var this: Int64, var p_mediaPlayer: Int64) -> Int64:
    var l_mediaPlayer: Int64 = p_mediaPlayer
    _ = AndroidMediaPlayerWrapper__uset_mediaPlayer(j, this, l_mediaPlayer)
    return 0
def AndroidMediaPlayerWrapper__m_getMediaPlayer_0(mut j: JS, var this: Int64) -> Int64:
    return AndroidMediaPlayerWrapper__uget_mediaPlayer(j, this)

