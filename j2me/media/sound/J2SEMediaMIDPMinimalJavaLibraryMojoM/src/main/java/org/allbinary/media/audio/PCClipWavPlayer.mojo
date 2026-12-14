# jpackage org.allbinary.media.audio
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
var PCClipWavPlayer__sinit: Int64 = 0
def PCClipWavPlayer__clinit(mut j: JS) -> Int64:
    if (j.PCClipWavPlayer__sinit != 0):
        return 0
    j.PCClipWavPlayer__sinit = 1
    _ = BasicPlayer__clinit(j)
    return 0
def PCClipWavPlayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PCClipWavPlayer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__init_1(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    _ = BasicPlayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCClipWavPlayer__initFields(j, this)
    var l_audioInputStream: Int64 = AudioInputStream__new_3(j, ByteArrayInputStream__new_1(j, jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))), NullAudioFormat__sget_NULL_AUDIO_FORMAT(j), 0)
    if (j.jexc != 0):
        return 0
    var l_clip: Int64 = NullClip__new_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(j, l_inputStream)
        if (j.jexc != 0):
            break
        l_clip = jm_create_1__hO__xAudioInputStream(j, this, l_audioInputStream)
        if (j.jexc != 0):
            break
        if (l_clip == 0):
            _ = jm_put_4__hSOSO(j, PCClipWavPlayer__uget_logUtil(j, this), jr_str(j, "Clip was null"), this, jgetf_CONSTRUCTOR(j, PCClipWavPlayer__uget_commonStrings(j, this)), Exception__new_0(j))
            if (j.jexc != 0):
                break
            _ = jthrow(j, RuntimeException__new_0(j))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PCClipWavPlayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, PCClipWavPlayer__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, PCClipWavPlayer__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = PCClipWavPlayer__uset_audioInputStream(j, this, l_audioInputStream)
    _ = PCClipWavPlayer__uset_clip(j, this, l_clip)
    return 0
def PCClipWavPlayer__new_1(mut j: JS, var p_inputStream: Int64) -> Int64:
    _ = PCClipWavPlayer__clinit(j)
    var this: Int64 = jnew(j, jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    _ = PCClipWavPlayer__init_1(j, this, p_inputStream)
    if (j.jexc != 0):
        return 0
    return this
def PCClipWavPlayer__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runTask_1__hO__xARunnable(j, MusicThreadPool__s_getInstance_0(j), PCClipWavPlayer_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_close2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_drain_0(j, PCClipWavPlayer__uget_clip(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_flush_0(j, PCClipWavPlayer__uget_clip(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, PCClipWavPlayer__uget_clip(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def PCClipWavPlayer__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runTask_1__hO__xARunnable(j, MusicThreadPool__s_getInstance_0(j), PCClipWavPlayer_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_start2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setFramePosition_1__hI(j, PCClipWavPlayer__uget_clip(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_loop_1__hI(j, PCClipWavPlayer__uget_clip(j, this), jm_getLoopCount_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, PCClipWavPlayer__uget_clip(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicPlayer__m_start_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_create_1__pO(mut j: JS, var this: Int64, var p_audioInputStream: Int64) -> Int64:
    var l_audioInputStream: Int64 = p_audioInputStream
    var l_clip: Int64 = AudioSystem__s_getClip_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addLineListener_1__hO(j, l_clip, this)
    if (j.jexc != 0):
        return 0
    _ = jm_open_1__hO__xAudioInputStream(j, l_clip, l_audioInputStream)
    if (j.jexc != 0):
        return 0
    return l_clip
def PCClipWavPlayer__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runTask_1__hO__xARunnable(j, MusicThreadPool__s_getInstance_0(j), PCClipWavPlayer_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_stop2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_stop_0(j, PCClipWavPlayer__uget_clip(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicPlayer__m_stop_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_getControl_1__pS(mut j: JS, var this: Int64, var p_controlType: Int64) -> Int64:
    var l_controlType: Int64 = p_controlType
    return NullControl__new_0(j)
def PCClipWavPlayer__m_getControls_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def PCClipWavPlayer__m_setVolume_2__pII(mut j: JS, var this: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    _ = jm_setVolumeF_1__hD(j, this, jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_leftVolume)))) / jf(j, jd(j, 100.0))))))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_getVolume_0(mut j: JS, var this: Int64) -> Int64:
    var l_masterGainFloatControl: Int64 = jm_getControl_1__hU(j, PCClipWavPlayer__uget_clip(j, this), jgetf_MASTER_GAIN(j, FloatControl__sget_Type(j)))
    if (j.jexc != 0):
        return 0
    return jd2f(j, Math__s_pow_2(j, jd(j, 10.0), jl2d(j, jd2f(j, jd(j, (jf(j, jm_getValue_0(j, l_masterGainFloatControl)) / jf(j, jd(j, 20.0))))))))
def PCClipWavPlayer__m_setVolumeF_1__pD(mut j: JS, var this: Int64, var p_volume: Int64) -> Int64:
    var l_volume: Int64 = p_volume
    if ((jf(j, l_volume) < jf(j, jd(j, 0.0))) or (jf(j, l_volume) > jf(j, jd(j, 1.0)))):
        _ = jthrow(j, IllegalArgumentException__new_1(j, jr_concat(j, jr_str(j, "Volume: "), jr_strOfFloat(j, l_volume))))
        if (j.jexc != 0):
            return 0
    var l_masterGainFloatControl: Int64 = jm_getControl_1__hU(j, PCClipWavPlayer__uget_clip(j, this), jgetf_MASTER_GAIN(j, FloatControl__sget_Type(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hD(j, l_masterGainFloatControl, jd2f(j, jd(j, (jf(j, jd(j, 20.0)) * jf(j, jd2f(j, Math__s_log10_1(j, l_volume)))))))
    if (j.jexc != 0):
        return 0
    return 0
def PCClipWavPlayer__m_getDuration_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getMicrosecondLength_0(j, PCClipWavPlayer__uget_clip(j, this)), 1000)
def PCClipWavPlayer__m_update_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    if jt(j, jm_equals_1__hU(j, jm_getType_0(j, l_event), jgetf_STOP(j, LineEvent__sget_Type(j)))):
        var l_size: Int64 = jm_size_0(j, PCClipWavPlayer__uget_listenersList(j, this))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N85747: Bool = True
            while True:
                if (not jfirst_N85747):
                    l_index = ji(j, (l_index + 1))
                jfirst_N85747 = False
                if (not (l_index < l_size)):
                    break
                var l_listener: Int64 = jm_get_1__hI(j, PCClipWavPlayer__uget_listenersList(j, this), l_size)
                if (j.jexc != 0):
                    break
                _ = jm_playerUpdate_3__hOSN(j, l_listener, this, PlayerListener__sget_END_OF_MEDIA(j), 0)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
def PCClipWavPlayer_1__clinit(mut j: JS) -> Int64:
    return 0
def PCClipWavPlayer_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCClipWavPlayer_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    _ = PCClipWavPlayer_1__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCClipWavPlayer_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCClipWavPlayer_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = PCClipWavPlayer_1__u_close2_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, PCClipWavPlayer_1__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, PCClipWavPlayer_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
def PCClipWavPlayer_2__clinit(mut j: JS) -> Int64:
    return 0
def PCClipWavPlayer_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCClipWavPlayer_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    _ = PCClipWavPlayer_2__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCClipWavPlayer_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCClipWavPlayer_2__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = PCClipWavPlayer_2__u_start2_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, PCClipWavPlayer_2__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, PCClipWavPlayer_2__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
def PCClipWavPlayer_3__clinit(mut j: JS) -> Int64:
    return 0
def PCClipWavPlayer_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCClipWavPlayer_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    _ = PCClipWavPlayer_3__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCClipWavPlayer_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCClipWavPlayer_3__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = PCClipWavPlayer_3__u_stop2_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, PCClipWavPlayer_3__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, PCClipWavPlayer_3__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

