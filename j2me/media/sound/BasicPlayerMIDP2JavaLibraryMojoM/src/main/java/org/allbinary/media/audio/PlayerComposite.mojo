# jpackage org.allbinary.media.audio
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
var PlayerComposite__sinit: Int64 = 0
def PlayerComposite__clinit(mut j: JS) -> Int64:
    if (j.PlayerComposite__sinit != 0):
        return 0
    j.PlayerComposite__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlayerComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerComposite__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerComposite__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerComposite__uset_timeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = PlayerComposite__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__init_2(mut j: JS, var this: Int64, var p_player: Int64, var p_repeatTime: Int64) -> Int64:
    var l_player: Int64 = p_player
    var l_repeatTime: Int64 = p_repeatTime
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PlayerComposite__initFields(j, this)
    _ = PlayerComposite__uset_player(j, this, l_player)
    _ = jsetf_delay(j, PlayerComposite__uget_timeElapsedHelper(j, this), l_repeatTime)
    return 0
def PlayerComposite__new_2(mut j: JS, var p_player: Int64, var p_repeatTime: Int64) -> Int64:
    _ = PlayerComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerComposite, jsize_PlayerComposite)
    _ = PlayerComposite__init_2(j, this, p_player, p_repeatTime)
    if (j.jexc != 0):
        return 0
    return this
def PlayerComposite__m_addPlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    _ = jm_addPlayerListener_1__hO__xPlayerListener(j, PlayerComposite__uget_player(j, this), l_playerListener)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_removePlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    _ = jm_removePlayerListener_1__hO__xPlayerListener(j, PlayerComposite__uget_player(j, this), l_playerListener)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, PlayerComposite__uget_player(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_deallocate_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_deallocate_0(j, PlayerComposite__uget_player(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getContentType_0(j, PlayerComposite__uget_player(j, this))
def PlayerComposite__m_getDuration_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDuration_0(j, PlayerComposite__uget_player(j, this))
def PlayerComposite__m_getMediaTime_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getMediaTime_0(j, PlayerComposite__uget_player(j, this))
def PlayerComposite__m_getTimeBase_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTimeBase_0(j, (PlayerComposite__uget_player(j, this)))
def PlayerComposite__m_setTimeBase_1__pO(mut j: JS, var this: Int64, var p_timeBase: Int64) -> Int64:
    var l_timeBase: Int64 = p_timeBase
    _ = jm_setTimeBase_1__hO__xTimeBase(j, (PlayerComposite__uget_player(j, this)), l_timeBase)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_prefetch_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_prefetch_0(j, PlayerComposite__uget_player(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PlayerComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, PlayerComposite__uget_commonStrings(j, this)), this, jr_str(j, "prefetch"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_realize_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_realize_0(j, PlayerComposite__uget_player(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PlayerComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, PlayerComposite__uget_commonStrings(j, this)), this, jr_str(j, "realize"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getState_0(j, PlayerComposite__uget_player(j, this))
def PlayerComposite__m_setLoopCount_1__pI(mut j: JS, var this: Int64, var p_count: Int64) -> Int64:
    var l_count: Int64 = p_count
    _ = jm_setLoopCount_1__hI(j, PlayerComposite__uget_player(j, this), l_count)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_setMediaTime_1__pL(mut j: JS, var this: Int64, var p_now: Int64) -> Int64:
    var l_now: Int64 = p_now
    while True:
        return jm_setMediaTime_1__hL(j, PlayerComposite__uget_player(j, this), l_now)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PlayerComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, PlayerComposite__uget_commonStrings(j, this)), this, jr_str(j, "setMediaTime"), l_e)
        if (j.jexc != 0):
            return 0
        return (-1)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_start_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isTime_1__hL(j, PlayerComposite__uget_timeElapsedHelper(j, this), jgetf_startTime(j, PlayerComposite__uget_gameTickTimeDelayHelper(j, this)))):
            _ = jm_start_0(j, PlayerComposite__uget_player(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PlayerComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, PlayerComposite__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, PlayerComposite__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_stop_0(j, PlayerComposite__uget_player(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PlayerComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, PlayerComposite__uget_commonStrings(j, this)), this, jr_str(j, "stop"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_getControl_1__pS(mut j: JS, var this: Int64, var p_controlType: Int64) -> Int64:
    var l_controlType: Int64 = p_controlType
    return jm_getControl_1__hS(j, PlayerComposite__uget_player(j, this), l_controlType)
def PlayerComposite__m_getControls_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_setVolume_2__pII(mut j: JS, var this: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    var l_controllable2: Int64 = (PlayerComposite__uget_player(j, this))
    _ = jm_setVolume_2__hII(j, l_controllable2, l_leftVolume, l_rightVolume)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerComposite__m_getPlayerP_0(mut j: JS, var this: Int64) -> Int64:
    return PlayerComposite__uget_player(j, this)

