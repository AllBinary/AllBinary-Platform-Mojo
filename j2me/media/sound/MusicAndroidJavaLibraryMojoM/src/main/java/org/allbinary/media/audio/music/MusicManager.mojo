# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
var MusicManager__sinit: Int64 = 0
def MusicManager__clinit(mut j: JS) -> Int64:
    if (j.MusicManager__sinit != 0):
        return 0
    j.MusicManager__sinit = 1
    _ = Object__clinit(j)
    return 0
def MusicManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MusicManager__uset_PLAY(j, this, jr_str(j, "Play "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_FOR(j, this, jr_str(j, " for: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_musicStrings(j, this, MusicStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_commonStateStrings(j, this, CommonStateStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_resourceUtil(j, this, ResourceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_androidServicesUtil(j, this, AndroidServicesUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_timeDelayHelper2(j, this, TimeDelayHelper__new_1(j, 1200))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_currentSongSound(j, this, NoSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_nextSongSound(j, this, NoSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_leftVolume(j, this, 100)
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_rightVolume(j, this, 100)
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__init_2(mut j: JS, var this: Int64, var p_musicServiceClass: Int64, var p_songList: Int64) -> Int64:
    var l_musicServiceClass: Int64 = p_musicServiceClass
    var l_songList: Int64 = p_songList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MusicManager__initFields(j, this)
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jgetf_CONTEXT(j, MusicManager__uget_commonStateStrings(j, this)), jr_strOf(j, jm_getContext_0(j, MusicManager__uget_resourceUtil(j, this)))), this, jgetf_CONSTRUCTOR(j, MusicManager__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_musicServiceClass(j, this, l_musicServiceClass)
    _ = MusicManager__uset_currentIntent(j, this, Intent__new_2(j, jm_getContext_0(j, MusicManager__uget_resourceUtil(j, this)), l_musicServiceClass))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_songList(j, this, l_songList)
    return 0
def MusicManager__new_2(mut j: JS, var p_musicServiceClass: Int64, var p_songList: Int64) -> Int64:
    _ = MusicManager__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicManager, jsize_MusicManager)
    _ = MusicManager__init_2(j, this, p_musicServiceClass, p_songList)
    if (j.jexc != 0):
        return 0
    return this
def MusicManager__m_nextSong_3__pOII(mut j: JS, var this: Int64, var p_nextSongSound: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_nextSongSound: Int64 = p_nextSongSound
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    if (l_nextSongSound == 0):
        l_nextSongSound = NoSound__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
    _ = MusicManager__uset_nextSongSound(j, this, l_nextSongSound)
    _ = MusicManager__uset_leftVolume(j, this, l_leftVolume)
    _ = MusicManager__uset_rightVolume(j, this, l_rightVolume)
    _ = jm_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jsetf_delay(j, MusicManager__uget_timeDelayHelper(j, this), 0)
    return 0
def MusicManager__m_process_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_size_0(j, MusicManager__uget_songList(j, this)) == 0):
        return 0
    if jt(j, jm_isTime_1__hL(j, MusicManager__uget_timeDelayHelper(j, this), jgetf_startTime(j, MusicManager__uget_gameTickTimeDelayHelper(j, this)))):
        _ = jm_startNewSong_0(j, this)
        if (j.jexc != 0):
            return 0
        return 0
    if jt(j, jm_isTime_1__hL(j, MusicManager__uget_timeDelayHelper2(j, this), jgetf_startTime(j, MusicManager__uget_gameTickTimeDelayHelper(j, this)))):
        if jt(j, jm_isServiceRunning_1__hS(j, MusicManager__uget_androidServicesUtil(j, this), jm_getName_0(j, MusicManager__uget_musicServiceClass(j, this)))):
            pass
        else:
            _ = jm_startNewSong_0(j, this)
            if (j.jexc != 0):
                return 0
    return 0
def MusicManager__m_show_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jm_size_0(j, MusicManager__uget_songList(j, this))
        var jfirst_N71307: Bool = True
        while True:
            jfirst_N71307 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_sound: Int64 = jm_get_1__hI(j, MusicManager__uget_songList(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_duration: Int64 = jm_getDuration_0(j, l_sound)
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_PLAY(j, this)), jm_getResource_0(j, l_sound)), MusicManager__uget_FOR(j, this)), l_duration)), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_startNewSong_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_stopService_1__hO(j, jm_getContext_0(j, MusicManager__uget_resourceUtil(j, this)), MusicManager__uget_currentIntent(j, this))
        if (j.jexc != 0):
            break
        if (MusicManager__uget_nextSongSound(j, this) == NoSound__s_getInstance_0(j)):
            _ = MusicManager__uset_currentSongSound(j, this, jm_getRandom_1__hO(j, MusicManager__uget_basicArrayListUtil(j, this), MusicManager__uget_songList(j, this)))
            if (j.jexc != 0):
                break
        else:
            _ = MusicManager__uset_currentSongSound(j, this, MusicManager__uget_nextSongSound(j, this))
            _ = MusicManager__uset_nextSongSound(j, this, NoSound__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        var l_duration: Int64 = jm_getDuration_0(j, MusicManager__uget_currentSongSound(j, this))
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_PLAY(j, this)), jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this))), MusicManager__uget_FOR(j, this)), l_duration)), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jsetf_delay(j, MusicManager__uget_timeDelayHelper(j, this), ji(j, l_duration))
        _ = jm_putExtra_2__hSI(j, MusicManager__uget_currentIntent(j, this), jgetf_SONG_EXTRA(j, MusicManager__uget_musicStrings(j, this)), jm_intValue_0(j, jm_getResourceId_1__hS(j, MusicManager__uget_resourceUtil(j, this), jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this)))))
        if (j.jexc != 0):
            break
        _ = jm_putExtra_2__hSI(j, MusicManager__uget_currentIntent(j, this), jgetf_LEFT_VOLUME(j, MusicManager__uget_musicStrings(j, this)), MusicManager__uget_leftVolume(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putExtra_2__hSI(j, MusicManager__uget_currentIntent(j, this), jgetf_RIGHT_VOLUME(j, MusicManager__uget_musicStrings(j, this)), MusicManager__uget_rightVolume(j, this))
        if (j.jexc != 0):
            break
        _ = jm_startService_1__hO(j, jm_getContext_0(j, MusicManager__uget_resourceUtil(j, this)), MusicManager__uget_currentIntent(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_resource: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if (MusicManager__uget_currentSongSound(j, this) != 0):
            l_resource = jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this))
            if (j.jexc != 0):
                return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jgetf_EXCEPTION_LABEL(j, MusicManager__uget_commonStrings(j, this)), l_resource), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_stopService_1__hO(j, jm_getContext_0(j, MusicManager__uget_resourceUtil(j, this)), MusicManager__uget_currentIntent(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__s_pause_2__pOO(mut j: JS, var p_activity: Int64, var p_musicServiceClass: Int64) -> Int64:
    _ = MusicManager__clinit(j)
    var l_activity: Int64 = p_activity
    var l_musicServiceClass: Int64 = p_musicServiceClass
    var l_commonStateStrings: Int64 = CommonStateStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_musicPauseIntent: Int64 = Intent__new_2(j, l_activity, l_musicServiceClass)
    if (j.jexc != 0):
        return 0
    _ = jm_putExtra_2__hSI(j, l_musicPauseIntent, jgetf_ON_START_COMMAND(j, l_commonStateStrings), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_startService_1__hO(j, l_activity, l_musicPauseIntent)
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__s_resume_2__pOO(mut j: JS, var p_activity: Int64, var p_musicServiceClass: Int64) -> Int64:
    _ = MusicManager__clinit(j)
    var l_activity: Int64 = p_activity
    var l_musicServiceClass: Int64 = p_musicServiceClass
    if jt(j, jm_isServiceRunning_1__hS(j, AndroidServicesUtil__s_getInstance_0(j), jm_getName_0(j, l_musicServiceClass))):
        var l_commonStateStrings: Int64 = CommonStateStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_musicResumeIntent: Int64 = Intent__new_2(j, l_activity, l_musicServiceClass)
        if (j.jexc != 0):
            return 0
        _ = jm_putExtra_2__hSI(j, l_musicResumeIntent, jgetf_ON_START_COMMAND(j, l_commonStateStrings), 2)
        if (j.jexc != 0):
            return 0
        _ = jm_startService_1__hO(j, l_activity, l_musicResumeIntent)
        if (j.jexc != 0):
            return 0
    return 0

