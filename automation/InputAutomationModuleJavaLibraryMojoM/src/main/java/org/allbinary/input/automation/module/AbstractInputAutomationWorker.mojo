# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
# jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
var AbstractInputAutomationWorker__sinit: Int64 = 0
def AbstractInputAutomationWorker__clinit(mut j: JS) -> Int64:
    if (j.AbstractInputAutomationWorker__sinit != 0):
        return 0
    j.AbstractInputAutomationWorker__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbstractInputAutomationWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractInputAutomationWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbstractInputAutomationWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationWorker__init_1(mut j: JS, var this: Int64, var p_inputAutomationActionInterface: Int64) -> Int64:
    var l_inputAutomationActionInterface: Int64 = p_inputAutomationActionInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbstractInputAutomationWorker__initFields(j, this)
    return 0
def AbstractInputAutomationWorker__new_1(mut j: JS, var p_inputAutomationActionInterface: Int64) -> Int64:
    _ = AbstractInputAutomationWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    _ = AbstractInputAutomationWorker__init_1(j, this, p_inputAutomationActionInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbstractInputAutomationWorker__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def AbstractInputAutomationWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationWorker__uget_running(j, this)
def AbstractInputAutomationWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = AbstractInputAutomationWorker__uset_running(j, this, l_running)
    return 0
def AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(mut j: JS, var this: Int64) -> Int64:
    if ((AbstractInputAutomationWorker__uget_captureThread(j, this) != 0) and (((jt(j, jm_isAlive_0(j, AbstractInputAutomationWorker__uget_captureThread(j, this))) or jt(j, jm_isRunning_0(j, jm_getCaptureWorker_0(j, this)))) or jt(j, jm_isRunning_0(j, jm_getMotionRectanglesWorker_0(j, this)))) or jt(j, jm_isRunning_0(j, jm_getImageComparisonWorker_0(j, this))))):
        return 1
    return 0
def AbstractInputAutomationWorker__m_startDataWorkers_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(j, this))):
        _ = AbstractInputAutomationWorker__uset_captureThread(j, this, Thread__new_1(j, jm_getCaptureWorker_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(j, jm_getState_0(j, AbstractInputAutomationWorker__uget_captureThread(j, this)))), this, jr_str(j, "startCaptureWorkers"))
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, AbstractInputAutomationWorker__uget_captureThread(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def AbstractInputAutomationWorker__m_waitForDataWorkers_0(mut j: JS, var this: Int64) -> Int64:
    while jt(j, AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(j, this)):
        _ = jm_putF_3__hSOS(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jr_str(j, "Waiting"), this, jgetf_RUN(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = Thread__s_sleep_1__hI(j, 250)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationWorker__m_stopDataWorkers_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setRunning_1__hZ(j, jm_getCaptureWorker_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationWorker__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jgetf_START(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        var l_timeHelper: Int64 = TimeDelayHelper__new_1(j, 1000)
        if (j.jexc != 0):
            break
        while jt(j, jm_isRunning_0(j, this)):
            _ = jm_setStartTimeTNT_0(j, l_timeHelper)
            if (j.jexc != 0):
                break
            _ = jm_process_0(j, this)
            if (j.jexc != 0):
                break
            _ = AbstractInputAutomationWorker__uset_index(j, this, jladd(j, AbstractInputAutomationWorker__uget_index(j, this), 1))
            _ = jm_putF_3__hSOS(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), jr_str(j, " Index: ")), jr_strOfLong(j, AbstractInputAutomationWorker__uget_index(j, this))), this, jgetf_RUN(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_stopDataWorkers_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_waitForDataWorkers_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jgetf_END(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbstractInputAutomationWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, AbstractInputAutomationWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(j, this)
def AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(mut j: JS, var this: Int64, var p_inputAutomationActionInterface: Int64) -> Int64:
    var l_inputAutomationActionInterface: Int64 = p_inputAutomationActionInterface
    _ = AbstractInputAutomationWorker__uset_inputAutomationActionInterface(j, this, l_inputAutomationActionInterface)
    return 0
def AbstractInputAutomationWorker__m_getCaptureWorker_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationWorker__uget_captureWorkerInterface(j, this)
def AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(mut j: JS, var this: Int64, var p_captureWorkerInterface: Int64) -> Int64:
    var l_captureWorkerInterface: Int64 = p_captureWorkerInterface
    _ = AbstractInputAutomationWorker__uset_captureWorkerInterface(j, this, l_captureWorkerInterface)
    return 0
def AbstractInputAutomationWorker__m_getImageComparisonWorker_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationWorker__uget_imageComparisonWorker(j, this)
def AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(mut j: JS, var this: Int64, var p_imageComparisonWorker: Int64) -> Int64:
    var l_imageComparisonWorker: Int64 = p_imageComparisonWorker
    _ = AbstractInputAutomationWorker__uset_imageComparisonWorker(j, this, l_imageComparisonWorker)
    return 0
def AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationWorker__uget_motionRectanglesWorker(j, this)
def AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(mut j: JS, var this: Int64, var p_motionRectanglesWorker: Int64) -> Int64:
    var l_motionRectanglesWorker: Int64 = p_motionRectanglesWorker
    _ = AbstractInputAutomationWorker__uset_motionRectanglesWorker(j, this, l_motionRectanglesWorker)
    return 0

