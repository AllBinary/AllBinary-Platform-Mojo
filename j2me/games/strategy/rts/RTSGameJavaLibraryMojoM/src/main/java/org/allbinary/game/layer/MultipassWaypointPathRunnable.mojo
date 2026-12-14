# jpackage org.allbinary.game.layer
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
var MultipassWaypointPathRunnable__sinit: Int64 = 0
def MultipassWaypointPathRunnable__clinit(mut j: JS) -> Int64:
    if (j.MultipassWaypointPathRunnable__sinit != 0):
        return 0
    j.MultipassWaypointPathRunnable__sinit = 1
    _ = WaypointPathRunnableBase__clinit(j)
    return 0
def MultipassWaypointPathRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultipassWaypointPathRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_multipassState(j, this, MultipassState__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_done(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_list(j, this, jm_getImmutableInstance_0(j, MultipassWaypointPathRunnable__uget_basicArrayListUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_pathFindingInfo(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(j, this, FirstRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(j, this, SecondRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_END_RUNNABLE(j, this, EndRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(j, this, MultipassWaypointPathRunnable_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_currentPassRunnable(j, this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MultipassWaypointPathRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointPathRunnableBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__initFields(j, this)
    return 0
def MultipassWaypointPathRunnable__new_0(mut j: JS) -> Int64:
    _ = MultipassWaypointPathRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    _ = MultipassWaypointPathRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultipassWaypointPathRunnable__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_isRunning: Int64) -> Int64:
    var l_isRunning: Int64 = p_isRunning
    _ = MultipassWaypointPathRunnable__uset_runningP(j, this, l_isRunning)
    if jt(j, MultipassWaypointPathRunnable__uget_runningP(j, this)):
        _ = jm_reset_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = MultipassWaypointPathRunnable__uset_done(j, this, 0)
    return 0
def MultipassWaypointPathRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_run_0(j, MultipassWaypointPathRunnable__uget_currentPassRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MultipassWaypointPathRunnable__m_reset2_0(mut j: JS, var this: Int64) -> Int64:
    _ = jsetf_step(j, MultipassWaypointPathRunnable__uget_multipassState(j, this), 0)
    _ = jsetf_iteration(j, MultipassWaypointPathRunnable__uget_multipassState(j, this), 0)
    _ = jsetf_iteration2(j, MultipassWaypointPathRunnable__uget_multipassState(j, this), 0)
    _ = MultipassWaypointPathRunnable__uset_pathFindingInfo(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MultipassWaypointPathRunnable__m_finish_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_reset2_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_currentPassRunnable(j, this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(j, this))
    _ = MultipassWaypointPathRunnable__uset_done(j, this, 1)
    return 0
def MultipassWaypointPathRunnable__m_isDone_0(mut j: JS, var this: Int64) -> Int64:
    return MultipassWaypointPathRunnable__uget_done(j, this)
def MultipassWaypointPathRunnable__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_reset2_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable__uset_currentPassRunnable(j, this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(j, this))
    _ = MultipassWaypointPathRunnable__uset_done(j, this, 0)
    return 0
def MultipassWaypointPathRunnable__m_processFirstRunnable_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_start_1__hU(j, jm_getWaypointRunnableLogHelper_0(j, MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        _ = jm_reset2_0(j, this)
        if (j.jexc != 0):
            break
        var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        if (l_geographicMapCellPosition == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should never be running here")))
            if (j.jexc != 0):
                break
        _ = MultipassWaypointPathRunnable__uset_pathFindingInfo(j, this, jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, MultipassWaypointPathRunnable__uget_targetPathFindingLayer(j, this))), l_geographicMapCellPosition))
        if (j.jexc != 0):
            break
        var l_localPathFindingInfo: Int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(j, this)
        _ = MultipassWaypointPathRunnable__uset_list(j, this, jm_getPathsList_3__hOOO(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, MultipassWaypointPathRunnable__uget_targetPathFindingLayer(j, this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(j, this)))
        if (j.jexc != 0):
            break
        if (MultipassWaypointPathRunnable__uget_list(j, this) != jm_getImmutableInstance_0(j, MultipassWaypointPathRunnable__uget_basicArrayListUtil(j, this))):
            _ = jm_run_0(j, MultipassWaypointPathRunnable__uget_END_RUNNABLE(j, this))
            if (j.jexc != 0):
                break
        else:
            _ = MultipassWaypointPathRunnable__uset_currentPassRunnable(j, this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(j, this))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, MultipassWaypointPathRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_finish_0(j, this)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MultipassWaypointPathRunnable__m_processSecondRunnable_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        var l_localPathFindingInfo: Int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(j, this)
        _ = MultipassWaypointPathRunnable__uset_list(j, this, jm_getPathsList_3__hOOO(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, MultipassWaypointPathRunnable__uget_targetPathFindingLayer(j, this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(j, this)))
        if (j.jexc != 0):
            break
        if (MultipassWaypointPathRunnable__uget_list(j, this) != jm_getImmutableInstance_0(j, MultipassWaypointPathRunnable__uget_basicArrayListUtil(j, this))):
            _ = jm_run_0(j, MultipassWaypointPathRunnable__uget_END_RUNNABLE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, MultipassWaypointPathRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_finish_0(j, this)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MultipassWaypointPathRunnable__m_processEndRunnable_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_waypointBehavior: Int64 = jm_getWaypointBehavior_0(j, MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setWaypointPathsList_1__hO(j, l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(j, this))
        if (j.jexc != 0):
            break
        _ = jm_end_1__hU(j, jm_getWaypointRunnableLogHelper_0(j, MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, MultipassWaypointPathRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = jm_finish_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
# jclass FirstRunnable extends ARunnable
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
var FirstRunnable__sinit: Int64 = 0
def FirstRunnable__clinit(mut j: JS) -> Int64:
    if (j.FirstRunnable__sinit != 0):
        return 0
    j.FirstRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def FirstRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FirstRunnable__init_2(mut j: JS, var this: Int64, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = FirstRunnable__uset_jouter(j, this, p_jouter)
    var l_multipassWaypointPathRunnable: Int64 = p_multipassWaypointPathRunnable
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FirstRunnable__initFields(j, this)
    _ = FirstRunnable__uset_multipassWaypointPathRunnable(j, this, l_multipassWaypointPathRunnable)
    return 0
def FirstRunnable__new_2(mut j: JS, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = FirstRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_FirstRunnable, jsize_FirstRunnable)
    _ = FirstRunnable__init_2(j, this, p_jouter, p_multipassWaypointPathRunnable)
    if (j.jexc != 0):
        return 0
    return this
def FirstRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processFirstRunnable_0(j, FirstRunnable__uget_multipassWaypointPathRunnable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass SecondRunnable extends ARunnable
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
var SecondRunnable__sinit: Int64 = 0
def SecondRunnable__clinit(mut j: JS) -> Int64:
    if (j.SecondRunnable__sinit != 0):
        return 0
    j.SecondRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def SecondRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SecondRunnable__init_2(mut j: JS, var this: Int64, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = SecondRunnable__uset_jouter(j, this, p_jouter)
    var l_multipassWaypointPathRunnable: Int64 = p_multipassWaypointPathRunnable
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SecondRunnable__initFields(j, this)
    _ = SecondRunnable__uset_multipassWaypointPathRunnable(j, this, l_multipassWaypointPathRunnable)
    return 0
def SecondRunnable__new_2(mut j: JS, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = SecondRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_SecondRunnable, jsize_SecondRunnable)
    _ = SecondRunnable__init_2(j, this, p_jouter, p_multipassWaypointPathRunnable)
    if (j.jexc != 0):
        return 0
    return this
def SecondRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processSecondRunnable_0(j, SecondRunnable__uget_multipassWaypointPathRunnable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass EndRunnable extends ARunnable
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
var EndRunnable__sinit: Int64 = 0
def EndRunnable__clinit(mut j: JS) -> Int64:
    if (j.EndRunnable__sinit != 0):
        return 0
    j.EndRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def EndRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EndRunnable__init_2(mut j: JS, var this: Int64, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = EndRunnable__uset_jouter(j, this, p_jouter)
    var l_multipassWaypointPathRunnable: Int64 = p_multipassWaypointPathRunnable
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EndRunnable__initFields(j, this)
    _ = EndRunnable__uset_multipassWaypointPathRunnable(j, this, l_multipassWaypointPathRunnable)
    return 0
def EndRunnable__new_2(mut j: JS, var p_jouter: Int64, var p_multipassWaypointPathRunnable: Int64) -> Int64:
    _ = EndRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_EndRunnable, jsize_EndRunnable)
    _ = EndRunnable__init_2(j, this, p_jouter, p_multipassWaypointPathRunnable)
    if (j.jexc != 0):
        return 0
    return this
def EndRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processEndRunnable_0(j, EndRunnable__uget_multipassWaypointPathRunnable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
def MultipassWaypointPathRunnable_1__clinit(mut j: JS) -> Int64:
    return 0
def MultipassWaypointPathRunnable_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipassWaypointPathRunnable_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    _ = MultipassWaypointPathRunnable_1__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipassWaypointPathRunnable_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultipassWaypointPathRunnable_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

