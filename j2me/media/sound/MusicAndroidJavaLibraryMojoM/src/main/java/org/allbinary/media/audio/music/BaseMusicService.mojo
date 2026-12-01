# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
var BaseMusicService__sinit: Int64 = 0
def BaseMusicService__clinit(mut j: JS) -> Int64:
    if (j.BaseMusicService__sinit != 0):
        return 0
    j.BaseMusicService__sinit = 1
    _ = Service__clinit(j)
    return 0
def BaseMusicService__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseMusicService__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_commonStateStrings(j, this, CommonStateStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_ALREADY_PLAYING(j, this, jr_str(j, "This is one song per music service"))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(j, this, jr_str(j, "Waiting for music to end"))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_player(j, this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_songId(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_leftVolume(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__uset_rightVolume(j, this, (-1))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMusicService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Service__init_0(j, this)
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
def BaseMusicService__m_onBind_1__pO(mut j: JS, var this: Int64, var p_intent: Int64) -> Int64:
    var l_intent: Int64 = p_intent
    _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_BIND(j, BaseMusicService__uget_commonStateStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMusicService__m_onCreate_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_CREATE(j, BaseMusicService__uget_commonStateStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMusicService__m_onDestroy_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_DESTROY(j, BaseMusicService__uget_commonStateStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if (BaseMusicService__uget_player(j, this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j)):
        _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_PAUSE(j, BaseMusicService__uget_commonStateStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_stop_0(j, BaseMusicService__uget_player(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_reset_0(j, BaseMusicService__uget_player(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_release_0(j, BaseMusicService__uget_player(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BaseMusicService__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    if (BaseMusicService__uget_player(j, this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j)):
        _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_PAUSE(j, BaseMusicService__uget_commonStateStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_pause_0(j, BaseMusicService__uget_player(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BaseMusicService__m_resume_0(mut j: JS, var this: Int64) -> Int64:
    if ((BaseMusicService__uget_player(j, this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j)) and jt(j, jnot(j, jm_isPlaying_0(j, BaseMusicService__uget_player(j, this))))):
        _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_RESUME(j, BaseMusicService__uget_commonStateStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, BaseMusicService__uget_player(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BaseMusicService__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseMusicService__uset_player(j, this, MediaPlayer__s_create_2__hOI(j, this, BaseMusicService__uget_songId(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVolume_2__hDD(j, BaseMusicService__uget_player(j, this), jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, BaseMusicService__uget_leftVolume(j, this))))) / jf(j, jd(j, 100.0))))), jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, BaseMusicService__uget_rightVolume(j, this))))) / jf(j, jd(j, 100.0))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setLooping_1__hZ(j, BaseMusicService__uget_player(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, BaseMusicService__uget_player(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMusicService__m_onStart_2__pOI(mut j: JS, var this: Int64, var p_intent: Int64, var p_startid: Int64) -> Int64:
    var l_intent: Int64 = p_intent
    var l_startid: Int64 = p_startid
    _ = jm_onStartCommandIntent_1__hO(j, this, l_intent)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_START(j, BaseMusicService__uget_commonStateStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMusicService__m_onStartCommand_3__pOII(mut j: JS, var this: Int64, var p_intent: Int64, var p_flags: Int64, var p_startId: Int64) -> Int64:
    var l_intent: Int64 = p_intent
    var l_flags: Int64 = p_flags
    var l_startId: Int64 = p_startId
    _ = jm_onStartCommandIntent_1__hO(j, this, l_intent)
    if (j.jexc != 0):
        return 0
    return Service__sget_START_STICKY(j)
def BaseMusicService__m_onStartCommandIntent_1__pO(mut j: JS, var this: Int64, var p_intent: Int64) -> Int64:
    var l_intent: Int64 = p_intent
    _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jgetf_START(j, BaseMusicService__uget_commonStrings(j, this)), this, jgetf_ON_START_COMMAND(j, BaseMusicService__uget_commonStateStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_musicStrings: Int64 = MusicStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_intent != 0):
        var l_command: Int64 = jm_getIntExtra_2__hSI(j, l_intent, jgetf_ON_START_COMMAND(j, BaseMusicService__uget_commonStateStrings(j, this)), (-1))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), jr_concat(j, jgetf_COMMAND_LABEL(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, l_command)), this, jgetf_ON_START_COMMAND(j, BaseMusicService__uget_commonStateStrings(j, this)))
        if (j.jexc != 0):
            return 0
        if (l_command == 1):
            _ = jm_pause_0(j, this)
            if (j.jexc != 0):
                return 0
            return 0
        elif (l_command == 2):
            _ = jm_resume_0(j, this)
            if (j.jexc != 0):
                return 0
            return 0
        else:
            _ = BaseMusicService__uset_songId(j, this, jm_getIntExtra_2__hSI(j, l_intent, jgetf_SONG_EXTRA(j, l_musicStrings), (-1)))
            if (j.jexc != 0):
                return 0
            _ = BaseMusicService__uset_leftVolume(j, this, jm_getIntExtra_2__hSI(j, l_intent, jgetf_LEFT_VOLUME(j, l_musicStrings), (-1)))
            if (j.jexc != 0):
                return 0
            _ = BaseMusicService__uset_rightVolume(j, this, jm_getIntExtra_2__hSI(j, l_intent, jgetf_RIGHT_VOLUME(j, l_musicStrings), (-1)))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, RuntimeException__new_1(j, jr_str(j, "Started service without intent")))
        if (j.jexc != 0):
            return 0
    if (BaseMusicService__uget_songId(j, this) != (-1)):
        _ = System__s_gc_0(j)
        if (j.jexc != 0):
            return 0
        if ((BaseMusicService__uget_player(j, this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(j)) and jt(j, jm_isPlaying_0(j, BaseMusicService__uget_player(j, this)))):
            var l_player: Int64 = BaseMusicService__uget_player(j, this)
            _ = jm_putF_3__hSOS(j, BaseMusicService__uget_logUtil(j, this), BaseMusicService__uget_ALREADY_PLAYING(j, this), this, jgetf_ON_START_COMMAND(j, BaseMusicService__uget_commonStateStrings(j, this)))
            if (j.jexc != 0):
                return 0
            var l_runnable: Int64 = MusicRunnable__new_3(j, this, l_player, l_intent)
            if (j.jexc != 0):
                return 0
            var l_thread: Int64 = Thread__new_1(j, l_runnable)
            if (j.jexc != 0):
                return 0
            _ = jm_start_0(j, l_thread)
            if (j.jexc != 0):
                return 0
            return 0
        _ = jm_start_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
# jclass MusicRunnable extends Service
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
var MusicRunnable__sinit: Int64 = 0
def MusicRunnable__clinit(mut j: JS) -> Int64:
    if (j.MusicRunnable__sinit != 0):
        return 0
    j.MusicRunnable__sinit = 1
    _ = Service__clinit(j)
    return 0
def MusicRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseMusicService__init_3(mut j: JS, var this: Int64, var p_baseMusicService: Int64, var p_player: Int64, var p_intent: Int64) -> Int64:
    var l_baseMusicService: Int64 = p_baseMusicService
    var l_player: Int64 = p_player
    var l_intent: Int64 = p_intent
    _ = Service__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseMusicService__initFields(j, this)
    _ = BaseMusicService__uset_baseMusicService(j, this, l_baseMusicService)
    _ = BaseMusicService__uset_player(j, this, l_player)
    _ = BaseMusicService__uset_intent(j, this, l_intent)
    return 0
def BaseMusicService__new_3(mut j: JS, var p_baseMusicService: Int64, var p_player: Int64, var p_intent: Int64) -> Int64:
    _ = BaseMusicService__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseMusicService, jsize_BaseMusicService)
    _ = BaseMusicService__init_3(j, this, p_baseMusicService, p_player, p_intent)
    if (j.jexc != 0):
        return 0
    return this
def BaseMusicService__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStateStrings: Int64 = CommonStateStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        while jt(j, jm_isPlaying_0(j, BaseMusicService__uget_player(j, this))):
            _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(j, BaseMusicService__uget_baseMusicService(j, this)), this, jgetf_ON_START_COMMAND(j, l_commonStateStrings))
            if (j.jexc != 0):
                break
            _ = Thread__s_sleep_1__hI(j, 1200)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_onStartCommandIntent_1__hO(j, BaseMusicService__uget_baseMusicService(j, this), BaseMusicService__uget_intent(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_ON_START_COMMAND(j, l_commonStateStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

