# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
var AndroidMediaPlayerWrapperListener__sinit: Int64 = 0
def AndroidMediaPlayerWrapperListener__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerWrapperListener__sinit != 0):
        return 0
    j.AndroidMediaPlayerWrapperListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidMediaPlayerWrapperListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(j, this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(j, this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(j, this, AndroidMediaPlayerOnPreparedListener__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(j, this, AndroidMediaPlayerOnErrorListener__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(j, this, AndroidMediaPlayerOnCompletionListener__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__init_1(mut j: JS, var this: Int64, var p_androidMediaPlayerWrapper: Int64) -> Int64:
    var l_androidMediaPlayerWrapper: Int64 = p_androidMediaPlayerWrapper
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__initFields(j, this)
    while True:
        _ = jm_putF_3__hSOS(j, AndroidMediaPlayerWrapperListener__uget_logUtil(j, this), jgetf_START(j, AndroidMediaPlayerWrapperListener__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AndroidMediaPlayerWrapperListener__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(j, this, l_androidMediaPlayerWrapper)
        var l_mediaPlayer: Int64 = jm_getMediaPlayer_0(j, l_androidMediaPlayerWrapper)
        if (j.jexc != 0):
            break
        _ = jm_setOnCompletionListener_1__hO(j, l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setOnBufferingUpdateListener_1__hO(j, l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setOnPreparedListener_1__hO(j, l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setOnErrorListener_1__hO(j, l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidMediaPlayerWrapperListener__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidMediaPlayerWrapperListener__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AndroidMediaPlayerWrapperListener__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__new_1(mut j: JS, var p_androidMediaPlayerWrapper: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    _ = AndroidMediaPlayerWrapperListener__init_1(j, this, p_androidMediaPlayerWrapper)
    if (j.jexc != 0):
        return 0
    return this
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnBufferingUpdateListener__sinit: Int64 = 0
def MediaPlayerOnBufferingUpdateListener__clinit(mut j: JS) -> Int64:
    if (j.MediaPlayerOnBufferingUpdateListener__sinit != 0):
        return 0
    j.MediaPlayerOnBufferingUpdateListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MediaPlayerOnBufferingUpdateListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaPlayerOnBufferingUpdateListener__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnBufferingUpdateListener__uset_jouter(j, this, p_jouter)
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaPlayerOnBufferingUpdateListener__initFields(j, this)
def MediaPlayerOnBufferingUpdateListener__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnBufferingUpdateListener__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    _ = MediaPlayerOnBufferingUpdateListener__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(mut j: JS, var this: Int64, var p_mediaPlayer: Int64, var p_i: Int64) -> Int64:
    var l_mediaPlayer: Int64 = p_mediaPlayer
    var l_i: Int64 = p_i
    return 0
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnPreparedListener__sinit: Int64 = 0
def MediaPlayerOnPreparedListener__clinit(mut j: JS) -> Int64:
    if (j.MediaPlayerOnPreparedListener__sinit != 0):
        return 0
    j.MediaPlayerOnPreparedListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MediaPlayerOnPreparedListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaPlayerOnPreparedListener__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnPreparedListener__uset_jouter(j, this, p_jouter)
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaPlayerOnPreparedListener__initFields(j, this)
def MediaPlayerOnPreparedListener__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnPreparedListener__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    _ = MediaPlayerOnPreparedListener__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(mut j: JS, var this: Int64, var p_mp: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    return 0
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnErrorListener__sinit: Int64 = 0
def MediaPlayerOnErrorListener__clinit(mut j: JS) -> Int64:
    if (j.MediaPlayerOnErrorListener__sinit != 0):
        return 0
    j.MediaPlayerOnErrorListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MediaPlayerOnErrorListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaPlayerOnErrorListener__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnErrorListener__uset_jouter(j, this, p_jouter)
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaPlayerOnErrorListener__initFields(j, this)
def MediaPlayerOnErrorListener__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnErrorListener__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    _ = MediaPlayerOnErrorListener__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onError_3__pOII(mut j: JS, var this: Int64, var p_mp: Int64, var p_what: Int64, var p_extra: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    var l_what: Int64 = p_what
    var l_extra: Int64 = p_extra
    return 0
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnCompletionListener__sinit: Int64 = 0
def MediaPlayerOnCompletionListener__clinit(mut j: JS) -> Int64:
    if (j.MediaPlayerOnCompletionListener__sinit != 0):
        return 0
    j.MediaPlayerOnCompletionListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MediaPlayerOnCompletionListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaPlayerOnCompletionListener__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnCompletionListener__uset_jouter(j, this, p_jouter)
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaPlayerOnCompletionListener__initFields(j, this)
def MediaPlayerOnCompletionListener__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = MediaPlayerOnCompletionListener__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    _ = MediaPlayerOnCompletionListener__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(mut j: JS, var this: Int64, var p_mp: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    return 0
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnBufferingUpdateListener__sinit: Int64 = 0
def AndroidMediaPlayerOnBufferingUpdateListener__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0):
        return 0
    j.AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidMediaPlayerOnBufferingUpdateListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(j, this, jr_str(j, "onBufferingUpdate()"))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__init_1(mut j: JS, var this: Int64, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    var l_androidMediaPlayerWrapperListener: Int64 = p_androidMediaPlayerWrapperListener
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__initFields(j, this)
    _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(j, this, l_androidMediaPlayerWrapperListener)
    return 0
def AndroidMediaPlayerWrapperListener__new_1(mut j: JS, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    _ = AndroidMediaPlayerWrapperListener__init_1(j, this, p_androidMediaPlayerWrapperListener)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(mut j: JS, var this: Int64, var p_mediaPlayer: Int64, var p_i: Int64) -> Int64:
    var l_mediaPlayer: Int64 = p_mediaPlayer
    var l_i: Int64 = p_i
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Update buffer: ")), l_i), jr_str(j, "%"))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, jgetf_androidMediaPlayerWrapper(j, AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(j, this)), PlayerListener__sget_DEVICE_UNAVAILABLE(j))
    if (j.jexc != 0):
        return 0
    return 0
# jclass AndroidMediaPlayerOnPreparedListener extends Object
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnPreparedListener__sinit: Int64 = 0
def AndroidMediaPlayerOnPreparedListener__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerOnPreparedListener__sinit != 0):
        return 0
    j.AndroidMediaPlayerOnPreparedListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidMediaPlayerOnPreparedListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(j, this, jr_str(j, "onPrepare()"))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__init_1(mut j: JS, var this: Int64, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    var l_androidMediaPlayerWrapperListener: Int64 = p_androidMediaPlayerWrapperListener
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__initFields(j, this)
    _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(j, this, l_androidMediaPlayerWrapperListener)
    return 0
def AndroidMediaPlayerWrapperListener__new_1(mut j: JS, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    _ = AndroidMediaPlayerWrapperListener__init_1(j, this, p_androidMediaPlayerWrapperListener)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(mut j: JS, var this: Int64, var p_mp: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_START(j, l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, jgetf_androidMediaPlayerWrapper(j, AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(j, this)), PlayerListener__sget_DEVICE_AVAILABLE(j))
    if (j.jexc != 0):
        return 0
    return 0
# jclass AndroidMediaPlayerOnErrorListener extends Object
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnErrorListener__sinit: Int64 = 0
def AndroidMediaPlayerOnErrorListener__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerOnErrorListener__sinit != 0):
        return 0
    j.AndroidMediaPlayerOnErrorListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidMediaPlayerOnErrorListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(j, this, jr_str(j, "onError()"))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__init_1(mut j: JS, var this: Int64, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    var l_androidMediaPlayerWrapperListener: Int64 = p_androidMediaPlayerWrapperListener
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__initFields(j, this)
    _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(j, this, l_androidMediaPlayerWrapperListener)
    return 0
def AndroidMediaPlayerWrapperListener__new_1(mut j: JS, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    _ = AndroidMediaPlayerWrapperListener__init_1(j, this, p_androidMediaPlayerWrapperListener)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onError_3__pOII(mut j: JS, var this: Int64, var p_mp: Int64, var p_what: Int64, var p_extra: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    var l_what: Int64 = p_what
    var l_extra: Int64 = p_extra
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jr_str(j, "What: ")), l_what), jr_str(j, " Extra: ")), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, jgetf_androidMediaPlayerWrapper(j, AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(j, this)), PlayerListener__sget_ERROR(j))
    if (j.jexc != 0):
        return 0
    return 1
# jclass AndroidMediaPlayerOnCompletionListener extends Object
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnCompletionListener__sinit: Int64 = 0
def AndroidMediaPlayerOnCompletionListener__clinit(mut j: JS) -> Int64:
    if (j.AndroidMediaPlayerOnCompletionListener__sinit != 0):
        return 0
    j.AndroidMediaPlayerOnCompletionListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidMediaPlayerOnCompletionListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(j, this, jr_str(j, "onComplete()"))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidMediaPlayerWrapperListener__init_1(mut j: JS, var this: Int64, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    var l_androidMediaPlayerWrapperListener: Int64 = p_androidMediaPlayerWrapperListener
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidMediaPlayerWrapperListener__initFields(j, this)
    _ = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(j, this, l_androidMediaPlayerWrapperListener)
    return 0
def AndroidMediaPlayerWrapperListener__new_1(mut j: JS, var p_androidMediaPlayerWrapperListener: Int64) -> Int64:
    _ = AndroidMediaPlayerWrapperListener__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    _ = AndroidMediaPlayerWrapperListener__init_1(j, this, p_androidMediaPlayerWrapperListener)
    if (j.jexc != 0):
        return 0
    return this
def AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(mut j: JS, var this: Int64, var p_mp: Int64) -> Int64:
    var l_mp: Int64 = p_mp
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_START(j, l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, jgetf_androidMediaPlayerWrapper(j, AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(j, this)), PlayerListener__sget_END_OF_MEDIA(j))
    if (j.jexc != 0):
        return 0
    return 0

