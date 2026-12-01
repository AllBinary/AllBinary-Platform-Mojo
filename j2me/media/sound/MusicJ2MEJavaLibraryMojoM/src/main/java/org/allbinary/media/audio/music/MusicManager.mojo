# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
var MusicManager__sinit: Int64 = 0
def MusicManager__clinit(mut j: JS) -> Int64:
    if (j.MusicManager__sinit != 0):
        return 0
    j.MusicManager__sinit = 1
    _ = Object__clinit(j)
    return 0
def MusicManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MusicManager__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_playerStateUtil(j, this, PlayerStateUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_playerListener(j, this, MusicManagerPlayerListener__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_PLAY(j, this, jr_str(j, "Play "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_SONG(j, this, jr_str(j, " for: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_NEXT_SONG(j, this, jr_concat(j, jgetf_NEXT(j, CommonLabels__s_getInstance_0(j)), jr_str(j, " Song: ")))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_STOPPING(j, this, jr_str(j, "Stopping Current Song: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_ENDING(j, this, jr_str(j, "Ending Current Song: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_WAITING_FOR_MEDIA_TO_END(j, this, jr_str(j, "Waiting for media to end"))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_ALREADY_PLAYING(j, this, jr_str(j, "Already Playing: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_ALREADY_ENDED(j, this, jr_str(j, "Last Song already ended: "))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_currentSongSound(j, this, NoSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_nextSongSound(j, this, NoSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_stopped(j, this, 1)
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
    _ = MusicManager__uset_songList(j, this, l_songList)
    return 0
def MusicManager__new_2(mut j: JS, var p_musicServiceClass: Int64, var p_songList: Int64) -> Int64:
    _ = MusicManager__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicManager, jsize_MusicManager)
    _ = MusicManager__init_2(j, this, p_musicServiceClass, p_songList)
    if (j.jexc != 0):
        return 0
    return this
def MusicManager__m_startNewSong_0(mut j: JS, var this: Int64) -> Int64:
    if (MusicManager__uget_nextSongSound(j, this) == NoSound__s_getInstance_0(j)):
        var l_randomSongSound: Int64 = jm_getRandom_1__hO(j, MusicManager__uget_basicArrayListUtil(j, this), MusicManager__uget_songList(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_nextSong_3__hOII(j, this, l_randomSongSound, 0, 0)
        if (j.jexc != 0):
            return 0
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_nextSong_3__pOII(mut j: JS, var this: Int64, var p_nextSongSound: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_nextSongSound: Int64 = p_nextSongSound
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_NEXT_SONG(j, this)), jm_getResource_0(j, l_nextSongSound))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_nextSongSound(j, this, l_nextSongSound)
    _ = jm_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MusicManager__uset_stopped(j, this, 0)
    return 0
def MusicManager__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = MusicManager__uset_reset(j, this, 1)
    return 0
def MusicManager__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, MusicManager__uget_stopped(j, this)):
            return 0
        if (jm_size_0(j, MusicManager__uget_songList(j, this)) == 0):
            return 0
        if ((jt(j, jm_isTime_1__hL(j, MusicManager__uget_timeDelayHelper(j, this), jgetf_startTime(j, MusicManager__uget_gameTickTimeDelayHelper(j, this)))) and jt(j, jnot(j, MusicManager__uget_noDuration(j, this)))) or jt(j, MusicManager__uget_reset(j, this))):
            _ = MusicManager__uset_reset(j, this, 0)
            _ = MusicManager__uset_noDuration(j, this, 0)
            var l_endingCurrentSongSound: Int64 = MusicManager__uget_currentSongSound(j, this)
            var l_nextSongSound: Int64 = MusicManager__uget_nextSongSound(j, this)
            _ = MusicManager__uset_nextSongSound(j, this, NoSound__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            if (l_nextSongSound == NoSound__s_getInstance_0(j)):
                _ = MusicManager__uset_currentSongSound(j, this, jm_getRandom_1__hO(j, BasicArrayListUtil__s_getInstance_0(j), MusicManager__uget_songList(j, this)))
                if (j.jexc != 0):
                    break
            else:
                _ = MusicManager__uset_currentSongSound(j, this, l_nextSongSound)
            var l_startingCurrentSongSound: Int64 = MusicManager__uget_currentSongSound(j, this)
            var l_duration: Int64 = jm_getDuration_0(j, MusicManager__uget_currentSongSound(j, this))
            if (j.jexc != 0):
                break
            _ = jsetf_delay(j, MusicManager__uget_timeDelayHelper(j, this), ji(j, l_duration))
            if (l_duration <= 0):
                var l_NO_DURATION_FOR: Int64 = jr_str(j, "No Duration for: ")
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_NO_DURATION_FOR), jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this)))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_addPlayerListener_1__hO(j, jm_getPlayerP_0(j, MusicManager__uget_currentSongSound(j, this)), MusicManager__uget_playerListener(j, this))
                if (j.jexc != 0):
                    break
                _ = MusicManager__uset_noDuration(j, this, 1)
            if (l_endingCurrentSongSound != NoSound__s_getInstance_0(j)):
                if ((l_endingCurrentSongSound == l_startingCurrentSongSound) and (jm_getState_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound)) == Player__sget_STARTED(j))):
                    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_ALREADY_PLAYING(j, this)), jm_getResource_0(j, l_endingCurrentSongSound))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_STOPPING(j, this)), jm_getResource_0(j, l_endingCurrentSongSound)), MusicManager__uget_SONG(j, this)), l_duration)), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_stop_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound))
                    if (j.jexc != 0):
                        break
                    _ = jm_waitForStateChange_2__hOO(j, this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                    if (j.jexc != 0):
                        break
                else:
                    if (jm_getState_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound)) == Player__sget_STARTED(j)):
                        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_STOPPING(j, this)), jm_getResource_0(j, l_endingCurrentSongSound)), MusicManager__uget_SONG(j, this)), l_duration)), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                        _ = jm_stop_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound))
                        if (j.jexc != 0):
                            break
                        _ = jm_waitForStateChange_2__hOO(j, this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                        if (j.jexc != 0):
                            break
                    else:
                        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_ALREADY_ENDED(j, this)), MusicManager__uget_PLAY(j, this)), jm_getResource_0(j, l_startingCurrentSongSound))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                        if jt(j, AvianUtil__s_isAvian_0(j)):
                            _ = jm_stop_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound))
                            if (j.jexc != 0):
                                break
                            _ = jm_stop_0(j, jm_getPlayerP_0(j, l_startingCurrentSongSound))
                            if (j.jexc != 0):
                                break
                        _ = jm_start_0(j, jm_getPlayerP_0(j, l_startingCurrentSongSound))
                        if (j.jexc != 0):
                            break
            else:
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_PLAY(j, this)), jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this))), MusicManager__uget_SONG(j, this)), l_duration)), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_start_0(j, jm_getPlayerP_0(j, MusicManager__uget_currentSongSound(j, this)))
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_resource: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if (MusicManager__uget_currentSongSound(j, this) != NoSound__s_getInstance_0(j)):
            l_resource = jm_getResource_0(j, MusicManager__uget_currentSongSound(j, this))
            if (j.jexc != 0):
                return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jgetf_EXCEPTION_LABEL(j, MusicManager__uget_commonStrings(j, this)), l_resource), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_waitForStateChange_2__pOO(mut j: JS, var this: Int64, var p_endingCurrentSongSound: Int64, var p_startingCurrentSongSound: Int64) -> Int64:
    var l_endingCurrentSongSound: Int64 = p_endingCurrentSongSound
    var l_startingCurrentSongSound: Int64 = p_startingCurrentSongSound
    while (jm_getState_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound)) == Player__sget_STARTED(j)):
        _ = PreLogUtil__s_put_3__hSOS(j, MusicManager__uget_WAITING_FOR_MEDIA_TO_END(j, this), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = Thread__s_sleep_1__hI(j, 100)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_convert_1__hI(j, MusicManager__uget_playerStateUtil(j, this), jm_getState_0(j, jm_getPlayerP_0(j, l_endingCurrentSongSound)))), jgetf_SPACE(j, MusicManager__uget_commonSeps(j, this))), MusicManager__uget_PLAY(j, this)), jm_getResource_0(j, l_startingCurrentSongSound))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, jm_getPlayerP_0(j, l_startingCurrentSongSound))
    if (j.jexc != 0):
        return 0
    return 0
def MusicManager__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_currentSongSound: Int64 = MusicManager__uget_currentSongSound(j, this)
        if (l_currentSongSound != NoSound__s_getInstance_0(j)):
            _ = MusicManager__uset_stopped(j, this, 1)
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), MusicManager__uget_ENDING(j, this)), jm_getResource_0(j, l_currentSongSound))), this, jgetf_PROCESS(j, MusicManager__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_stop_0(j, jm_getPlayerP_0(j, l_currentSongSound))
            if (j.jexc != 0):
                break
        _ = jm_setStartTime_1__hI(j, MusicManager__uget_timeDelayHelper(j, this), 0)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_END(j, MusicManager__uget_commonStrings(j, this))), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_currentSongSound))), this, jgetf_END(j, MusicManager__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_resource: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if (j.l_currentSongSound != NoSound__s_getInstance_0(j)):
            l_resource = jm_getResource_0(j, j.l_currentSongSound)
            if (j.jexc != 0):
                return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jgetf_EXCEPTION_LABEL(j, MusicManager__uget_commonStrings(j, this)), l_resource), this, jgetf_END(j, MusicManager__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass MusicManagerPlayerListener extends Object implements PlayerListener
# jfield MusicManagerPlayerListener jouter musicManager
# jouter MusicManagerPlayerListener MusicManager
var MusicManagerPlayerListener__sinit: Int64 = 0
def MusicManagerPlayerListener__clinit(mut j: JS) -> Int64:
    if (j.MusicManagerPlayerListener__sinit != 0):
        return 0
    j.MusicManagerPlayerListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def MusicManagerPlayerListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MusicManager__init_1(mut j: JS, var this: Int64, var p_musicManager: Int64) -> Int64:
    var l_musicManager: Int64 = p_musicManager
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MusicManager__initFields(j, this)
    _ = MusicManager__uset_musicManager(j, this, l_musicManager)
    return 0
def MusicManager__new_1(mut j: JS, var p_musicManager: Int64) -> Int64:
    _ = MusicManager__clinit(j)
    var this: Int64 = jnew(j, jcid_MusicManager, jsize_MusicManager)
    _ = MusicManager__init_1(j, this, p_musicManager)
    if (j.jexc != 0):
        return 0
    return this
def MusicManager__m_playerUpdate_3__pOSO(mut j: JS, var this: Int64, var p_player: Int64, var p_event: Int64, var p_eventData: Int64) -> Int64:
    var l_player: Int64 = p_player
    var l_event: Int64 = p_event
    var l_eventData: Int64 = p_eventData
    _ = PreLogUtil__s_put_3__hSOS(j, l_event, this, jgetf_PROCESS(j, jgetf_commonStrings(j, MusicManager__uget_musicManager(j, this))))
    if (j.jexc != 0):
        return 0
    if (((l_event == PlayerListener__sget_END_OF_MEDIA(j)) or (l_event == PlayerListener__sget_STOPPED(j))) or (l_event == PlayerListener__sget_CLOSED(j))):
        _ = jm_reset_0(j, MusicManager__uget_musicManager(j, this))
        if (j.jexc != 0):
            return 0
    return 0

