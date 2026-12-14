# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
var RunnableCanvas__sinit: Int64 = 0
def RunnableCanvas__clinit(mut j: JS) -> Int64:
    if (j.RunnableCanvas__sinit != 0):
        return 0
    j.RunnableCanvas__sinit = 1
    _ = MyCanvas__clinit(j)
    return 0
def RunnableCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__uset_nullUtil(j, this, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_stdUtil(j, this, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_systemWrapper(j, this, ABSystemWrapper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_thread(j, this, NullThread__sget_NULL_THREAD(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_currentThread(j, this, NullThread__sget_NULL_THREAD(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_loopTimeHelper(j, this, TimeDelayHelper__new_1(j, jgetf_WAIT(j, NullWaitGameRunnable__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_runnableCanvasRefreshHelper(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_commonLabels(j, this, CommonLabels__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_threadObjectUtil(j, this, ThreadObjectUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_SET_RUNNING(j, this, jr_str(j, "setRunning"))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_IS_RUNNING(j, this, jr_str(j, "isRunning"))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_THREAD(j, this, jr_str(j, "Thread: "))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_NOT_EQUAL(j, this, jr_str(j, " != "))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_PAUSE_SLEEP(j, this, jr_str(j, "pause sleep"))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_START_PAUSE(j, this, jr_str(j, "start pause - game thread sleep at: "))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_END_PAUSE(j, this, jr_str(j, "end pause - game thread sleep at: "))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_PROCESS_LOOP_SLEEP(j, this, jr_str(j, "processLoopSleep"))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_pauseWait(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_notified(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__init_3(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_childNameList: Int64, var p_hasParam: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_childNameList: Int64 = p_childNameList
    var l_hasParam: Int64 = p_hasParam
    _ = MyCanvas__init_2(j, this, jgetf_UNKNOWN(j, CommonStrings__s_getInstance_0(j)), l_childNameList)
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__initFields(j, this)
    _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "RunnableCanvas delay: ")), jgetf_delay(j, RunnableCanvas__uget_loopTimeHelper(j, this)))), this, jgetf_CONSTRUCTOR(j, RunnableCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvas__uset_runnableCanvasRefreshHelper(j, this, RunnableCanvasRefreshHelper__new_1(j, this))
    if (j.jexc != 0):
        return 0
    if (l_commandListener != 0):
        _ = jm_initCommands_1__hO__xCommandListener(j, this, l_commandListener)
        if (j.jexc != 0):
            return 0
    elif jt(j, l_hasParam):
        _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jr_str(j, "commandListener was null"), this, jr_str(j, "initCommands"))
        if (j.jexc != 0):
            return 0
    return 0
def RunnableCanvas__new_3(mut j: JS, var p_commandListener: Int64, var p_childNameList: Int64, var p_hasParam: Int64) -> Int64:
    _ = RunnableCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_RunnableCanvas, jsize_RunnableCanvas)
    _ = RunnableCanvas__init_3(j, this, p_commandListener, p_childNameList, p_hasParam)
    if (j.jexc != 0):
        return 0
    return this
def RunnableCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jgetf_NOT_IMPLEMENTED(j, RunnableCanvas__uget_commonStrings(j, this)), this, jr_str(j, "initCommands"))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_isMainCanvas_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getCustomCommandListener_0(j, this) != 0):
        return 1
    else:
        return 0
    return 0
def RunnableCanvas__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    _ = RunnableCanvas__uset_thread(j, this, l_thread)
    return 0
def RunnableCanvas__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = RunnableCanvas__uset_running(j, this, l_running)
    if jt(j, jnot(j, RunnableCanvas__uget_running(j, this))):
        _ = RunnableCanvas__uset_thread(j, this, NullThread__sget_NULL_THREAD(j))
        if True:
            _ = jm_notifyObject_1__hO(j, RunnableCanvas__uget_threadObjectUtil(j, this), this)
            if (j.jexc != 0):
                return 0
    _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, StringMaker__new_0(j), RunnableCanvas__uget_IS_RUNNING(j, this)), RunnableCanvas__uget_running(j, this))), this, RunnableCanvas__uget_SET_RUNNING(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    if (RunnableCanvas__uget_thread(j, this) == RunnableCanvas__uget_currentThread(j, this)):
        return RunnableCanvas__uget_running(j, this)
    else:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, RunnableCanvas__uget_THREAD(j, this))
        if (j.jexc != 0):
            return 0
        if (RunnableCanvas__uget_thread(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, RunnableCanvas__uget_thread(j, this)))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(j, this))
        if (j.jexc != 0):
            return 0
        if (RunnableCanvas__uget_currentThread(j, this) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), RunnableCanvas__uget_currentThread(j, this)))
            if (j.jexc != 0):
                return 0
        _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(j, this))
        if (j.jexc != 0):
            return 0
        return 0
    return 0
def RunnableCanvas__m_getLoopTimeHelperP_0(mut j: JS, var this: Int64) -> Int64:
    return RunnableCanvas__uget_loopTimeHelper(j, this)
def RunnableCanvas__m_setWait_1__pI(mut j: JS, var this: Int64, var p_wait: Int64) -> Int64:
    var l_wait: Int64 = p_wait
    _ = jsetf_delay(j, RunnableCanvas__uget_loopTimeHelper(j, this), l_wait)
    _ = RunnableCanvas__uset_pauseWait(j, this, jlmul(j, l_wait, 3))
    _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "setWait - delay: ")), jgetf_delay(j, RunnableCanvas__uget_loopTimeHelper(j, this)))), this, jgetf_CONSTRUCTOR(j, RunnableCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_getWait_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_delay(j, RunnableCanvas__uget_loopTimeHelper(j, this))
def RunnableCanvas__m_setCurrentThread_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__uset_currentThread(j, this, Thread__s_currentThread_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_setCurrentThreadFake_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__uset_currentThread(j, this, RunnableCanvas__uget_thread(j, this))
    return 0
def RunnableCanvas__m_showNotify_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_stopWaiting_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RunnableCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, RunnableCanvas__uget_commonStrings(j, this)), this, jr_str(j, "showNotify"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_stopWaiting_0(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvas__uset_notified(j, this, 1)
    if True:
        _ = jm_notifyObject_1__hO(j, RunnableCanvas__uget_threadObjectUtil(j, this), this)
        if (j.jexc != 0):
            return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_waitOnNotify_1__pL(mut j: JS, var this: Int64, var p_wait: Int64) -> Int64:
    var l_wait: Int64 = p_wait
    if jt(j, jnot(j, RunnableCanvas__uget_notified(j, this))):
        if (l_wait > 0):
            _ = jm_waitObjectFor_2__hOL(j, RunnableCanvas__uget_threadObjectUtil(j, this), this, l_wait)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_waitObject_1__hO(j, RunnableCanvas__uget_threadObjectUtil(j, this), this)
            if (j.jexc != 0):
                return 0
    return 0
def RunnableCanvas__m_processSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = Thread__s_sleep_1__hL(j, RunnableCanvas__uget_pauseWait(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_isPausable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunnableCanvas__m_processGameSleep_1__pL(mut j: JS, var this: Int64, var p_sleep: Int64) -> Int64:
    var l_sleep: Int64 = p_sleep
    _ = Thread__s_sleep_1__hL(j, l_sleep)
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, RunnableCanvas__uget_runnableCanvasRefreshHelper(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isPaused_0(j, this)):
        var l_stringMaker: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        if (jt(j, jm_isRunning_0(j, this)) and jt(j, jnot(j, jm_isSingleThread_0(j, this)))):
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            var l_currentTimeMillis: Int64 = jm_currentTimeMillis_0(j, RunnableCanvas__uget_systemWrapper(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringMaker, RunnableCanvas__uget_START_PAUSE(j, this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(j, this)), RunnableCanvas__uget_pauseWait(j, this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(j, this))
            if (j.jexc != 0):
                return 0
            while ((jt(j, jm_isPaused_0(j, this)) and jt(j, jm_isRunning_0(j, this))) and jt(j, jnot(j, jm_isSingleThread_0(j, this)))):
                _ = jm_processSleep_0(j, this)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_isPausable_0(j, this))):
                    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, RunnableCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringMaker, RunnableCanvas__uget_END_PAUSE(j, this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(j, this))
                    if (j.jexc != 0):
                        break
                    return 0
            if (j.jexc != 0):
                return 0
    var l_elapsedTime: Int64 = jm_getElapsedTNT_0(j, RunnableCanvas__uget_loopTimeHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_wait: Int64 = jgetf_delay(j, RunnableCanvas__uget_loopTimeHelper(j, this))
    if (l_elapsedTime > l_wait):
        l_elapsedTime = l_wait
    else:
        _ = jm_processGameSleep_1__hL(j, this, jlsub(j, l_wait, l_elapsedTime))
        if (j.jexc != 0):
            return 0
    return 0
def RunnableCanvas__m_isSingleThread_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunnableCanvas__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setCurrentThread_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvas__m_end2_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunnableCanvas__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)

