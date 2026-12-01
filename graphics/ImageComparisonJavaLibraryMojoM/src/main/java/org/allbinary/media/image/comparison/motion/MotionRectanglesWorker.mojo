# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
var MotionRectanglesWorker__sinit: Int64 = 0
def MotionRectanglesWorker__clinit(mut j: JS) -> Int64:
    if (j.MotionRectanglesWorker__sinit != 0):
        return 0
    j.MotionRectanglesWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def MotionRectanglesWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRectanglesWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesWorker__uset_imageComparisonInfoVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesWorker__init_1(mut j: JS, var this: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesWorker__initFields(j, this)
    _ = MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(j, this, l_motionRectangleConstraintsInterface)
    return 0
def MotionRectanglesWorker__new_1(mut j: JS, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    _ = MotionRectanglesWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    _ = MotionRectanglesWorker__init_1(j, this, p_motionRectangleConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResultsEvent: Int64) -> Int64:
    var l_imageComparisonResultsEvent: Int64 = p_imageComparisonResultsEvent
    _ = jm_add_1__hO(j, MotionRectanglesWorker__uget_imageComparisonInfoVector(j, this), l_imageComparisonResultsEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onImageComparisonResultsEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectanglesWorker__uget_running(j, this)
def MotionRectanglesWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = MotionRectanglesWorker__uset_running(j, this, l_running)
    return 0
def MotionRectanglesWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, MotionRectanglesWorker__uget_logUtil(j, this), jgetf_START(j, MotionRectanglesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, MotionRectanglesWorker__uget_commonStrings(j, this)))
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
        var l_imageComparisonResultsEvent: Int64 = jm_get_1__hI(j, MotionRectanglesWorker__uget_imageComparisonInfoVector(j, this), 0)
        if (j.jexc != 0):
            break
        var l_imageComparisonInfo: Int64 = jm_getImageComparisonResult_0(j, l_imageComparisonResultsEvent)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, MotionRectanglesWorker__uget_logUtil(j, this), jm_toString_0(j, l_imageComparisonInfo), this, jgetf_RUN(j, MotionRectanglesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_allMotionRectangles: Int64 = AllMotionRectangles__new_1(j, l_imageComparisonInfo)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(j), MotionRectanglesResultsFrameCacheable__new_2(j, l_allMotionRectangles, jm_getFrameTwo_0(j, l_imageComparisonInfo)))
        if (j.jexc != 0):
            break
        var l_consolidatedMotionRectangles: Int64 = ConsolidateMotionRectangles__new_1(j, l_allMotionRectangles)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(j), MotionRectanglesResultsFrameCacheable__new_2(j, l_consolidatedMotionRectangles, jm_getFrameTwo_0(j, l_imageComparisonInfo)))
        if (j.jexc != 0):
            break
        var l_constrainedMotionRectangles: Int64 = ConstrainedMotionRectangles__new_2(j, MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(j, this), l_consolidatedMotionRectangles)
        if (j.jexc != 0):
            break
        _ = jm_applyMotionRectangleConstraints_1__hO(j, l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(j), MotionRectanglesResultsFrameCacheable__new_2(j, l_constrainedMotionRectangles, jm_getFrameTwo_0(j, l_imageComparisonInfo)))
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, this, MotionRectanglesResultsEvent__new_3(j, this, jm_getFrameTwo_0(j, l_imageComparisonInfo), l_constrainedMotionRectangles))
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hO(j, MotionRectanglesWorker__uget_imageComparisonInfoVector(j, this), l_imageComparisonResultsEvent)
        if (j.jexc != 0):
            break
        _ = MotionRectanglesWorker__uset_index(j, this, jladd(j, MotionRectanglesWorker__uget_index(j, this), 1))
        _ = jm_putF_3__hSOS(j, MotionRectanglesWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, MotionRectanglesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, MotionRectanglesWorker__uget_logUtil(j, this), jgetf_END(j, MotionRectanglesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, MotionRectanglesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MotionRectanglesWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, MotionRectanglesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, MotionRectanglesWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

