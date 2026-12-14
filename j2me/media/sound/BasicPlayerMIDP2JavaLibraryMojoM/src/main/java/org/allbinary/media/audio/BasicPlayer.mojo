# jpackage org.allbinary.media.audio
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
var BasicPlayer__sinit: Int64 = 0
var BasicPlayer__sv_CONTROL_TYPE: Int64 = 0
def BasicPlayer__sget_CONTROL_TYPE(mut j: JS) -> Int64:
    _ = BasicPlayer__clinit(j)
    return j.BasicPlayer__sv_CONTROL_TYPE
def BasicPlayer__sset_CONTROL_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicPlayer__clinit(j)
    j.BasicPlayer__sv_CONTROL_TYPE = v
    return v
def BasicPlayer__clinit(mut j: JS) -> Int64:
    if (j.BasicPlayer__sinit != 0):
        return 0
    j.BasicPlayer__sinit = 1
    _ = Object__clinit(j)
    j.BasicPlayer__sv_CONTROL_TYPE = jr_str(j, "ToneControl")
    return 0
def BasicPlayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPlayer__uset_listenersList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPlayer__initFields(j, this)
    _ = jm_setLoopCount_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setState_1__hI(j, this, Player__sget_UNREALIZED(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlayer__new_0(mut j: JS) -> Int64:
    _ = BasicPlayer__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPlayer, jsize_BasicPlayer)
    _ = BasicPlayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicPlayer__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def BasicPlayer__m_getControl_1__pS(mut j: JS, var this: Int64, var p_controlType: Int64) -> Int64:
    var l_controlType: Int64 = p_controlType
    return NullControl__new_0(j)
def BasicPlayer__m_getControls_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def BasicPlayer__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_addPlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    if jt(j, jnot(j, jm_contains_1__hO__xPlayerListener(j, BasicPlayer__uget_listenersList(j, this), l_playerListener))):
        _ = jm_add_1__hO__xPlayerListener(j, BasicPlayer__uget_listenersList(j, this), l_playerListener)
        if (j.jexc != 0):
            return 0
    return 0
def BasicPlayer__m_removePlayerListener_1__pO(mut j: JS, var this: Int64, var p_playerListener: Int64) -> Int64:
    var l_playerListener: Int64 = p_playerListener
    _ = jm_remove_1__hO__xPlayerListener(j, BasicPlayer__uget_listenersList(j, this), l_playerListener)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlayer__m_getState_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPlayer__uget_stateP(j, this)
def BasicPlayer__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    _ = BasicPlayer__uset_stateP(j, this, l_state)
    return 0
def BasicPlayer__m_getDuration_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_getMediaTime_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_getTimeBase_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPlayer__uget_timeBase(j, this)
def BasicPlayer__m_setTimeBase_1__pO(mut j: JS, var this: Int64, var p_timeBase: Int64) -> Int64:
    var l_timeBase: Int64 = p_timeBase
    _ = BasicPlayer__uset_timeBase(j, this, l_timeBase)
    return 0
def BasicPlayer__m_deallocate_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_prefetch_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_realize_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlayer__m_setLoopCount_1__pI(mut j: JS, var this: Int64, var p_count: Int64) -> Int64:
    var l_count: Int64 = p_count
    _ = BasicPlayer__uset_loopCountP(j, this, l_count)
    return 0
def BasicPlayer__m_getLoopCount_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPlayer__uget_loopCountP(j, this)
def BasicPlayer__m_setMediaTime_1__pL(mut j: JS, var this: Int64, var p_now: Int64) -> Int64:
    var l_now: Int64 = p_now
    return 0
def BasicPlayer__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setState_1__hU(j, this, Player__sget_STARTED(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlayer__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setState_1__hI(j, this, Player__sget_PREFETCHED(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlayer__m_setVolume_2__pII(mut j: JS, var this: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    return 0

