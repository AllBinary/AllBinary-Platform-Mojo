# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
var SaveMotionRectanglesResultsWorker__sinit: Int64 = 0
def SaveMotionRectanglesResultsWorker__clinit(mut j: JS) -> Int64:
    if (j.SaveMotionRectanglesResultsWorker__sinit != 0):
        return 0
    j.SaveMotionRectanglesResultsWorker__sinit = 1
    _ = Object__clinit(j)
    return 0
def SaveMotionRectanglesResultsWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SaveMotionRectanglesResultsWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SaveMotionRectanglesResultsWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveMotionRectanglesResultsWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SaveMotionRectanglesResultsWorker__initFields(j, this)
    _ = SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveMotionRectanglesResultsWorker__new_0(mut j: JS) -> Int64:
    _ = SaveMotionRectanglesResultsWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    _ = SaveMotionRectanglesResultsWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(mut j: JS, var this: Int64) -> Int64:
    return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(j, this)
def SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(mut j: JS, var this: Int64, var p_motionRectanglesResultsEvent: Int64) -> Int64:
    var l_motionRectanglesResultsEvent: Int64 = p_motionRectanglesResultsEvent
    _ = jm_add_1__hO(j, jm_getMotionRectanglesVector_0(j, this), l_motionRectanglesResultsEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def SaveMotionRectanglesResultsWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return SaveMotionRectanglesResultsWorker__uget_running(j, this)
def SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = SaveMotionRectanglesResultsWorker__uset_running(j, this, l_running)
    return 0
def SaveMotionRectanglesResultsWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, SaveMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_START(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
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
        var l_motionRectanglesResultsEvent: Int64 = jm_get_1__hI(j, jm_getMotionRectanglesVector_0(j, this), 0)
        if (j.jexc != 0):
            break
        var l_motionRectangles: Int64 = jm_getMotionRectangles_0(j, l_motionRectanglesResultsEvent)
        if (j.jexc != 0):
            break
        _ = jm_save_2__hOU(j, MotionRectanglesImageInputOutput__new_0(j), l_motionRectangles, jm_getFrame_0(j, l_motionRectanglesResultsEvent))
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hO(j, jm_getMotionRectanglesVector_0(j, this), l_motionRectangles)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveMotionRectanglesResultsWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_END(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SaveMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveMotionRectanglesResultsWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

