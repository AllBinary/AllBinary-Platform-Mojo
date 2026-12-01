# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
var SaveCapturedImageWorker__sinit: Int64 = 0
def SaveCapturedImageWorker__clinit(mut j: JS) -> Int64:
    if (j.SaveCapturedImageWorker__sinit != 0):
        return 0
    j.SaveCapturedImageWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def SaveCapturedImageWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SaveCapturedImageWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SaveCapturedImageWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveCapturedImageWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SaveCapturedImageWorker__initFields(j, this)
    return 0
def SaveCapturedImageWorker__new_0(mut j: JS) -> Int64:
    _ = SaveCapturedImageWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    _ = SaveCapturedImageWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SaveCapturedImageWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return SaveCapturedImageWorker__uget_running(j, this)
def SaveCapturedImageWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = SaveCapturedImageWorker__uset_running(j, this, l_running)
    return 0
def SaveCapturedImageWorker__m_onCaptureEvent_1__pO(mut j: JS, var this: Int64, var p_capturedImageEvent: Int64) -> Int64:
    var l_capturedImageEvent: Int64 = p_capturedImageEvent
    _ = jm_add_1__hO(j, SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(j, this), l_capturedImageEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SaveCapturedImageWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onCaptureEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def SaveCapturedImageWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, SaveCapturedImageWorker__uget_logUtil(j, this), jgetf_START(j, SaveCapturedImageWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveCapturedImageWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        var l_timeHelper: Int64 = TimeDelayHelper__new_1(j, 1000)
        if (j.jexc != 0):
            break
        _ = jm_setStartTimeTNT_0(j, l_timeHelper)
        if (j.jexc != 0):
            break
        var l_capturedImageWorkerResultsEvent: Int64 = (jm_get_1__hI(j, SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(j, this), 0))
        if (j.jexc != 0):
            break
        var l_screenBufferedImage: Int64 = jm_getBufferedImage_0(j, l_capturedImageWorkerResultsEvent)
        if (j.jexc != 0):
            break
        _ = jm_save_2__hOU(j, CapturedImageInputOutput__new_0(j), l_screenBufferedImage, jm_getFrame_0(j, l_capturedImageWorkerResultsEvent))
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hO(j, SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(j, this), l_capturedImageWorkerResultsEvent)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveCapturedImageWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, SaveCapturedImageWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveCapturedImageWorker__uget_logUtil(j, this), jgetf_END(j, SaveCapturedImageWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveCapturedImageWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SaveCapturedImageWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, SaveCapturedImageWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveCapturedImageWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

