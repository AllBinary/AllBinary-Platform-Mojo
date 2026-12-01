# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
var SaveImageComparisonWorker__sinit: Int64 = 0
def SaveImageComparisonWorker__clinit(mut j: JS) -> Int64:
    if (j.SaveImageComparisonWorker__sinit != 0):
        return 0
    j.SaveImageComparisonWorker__sinit = 1
    _ = Object__clinit(j)
    return 0
def SaveImageComparisonWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SaveImageComparisonWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SaveImageComparisonWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SaveImageComparisonWorker__uset_imageComparisonInfoVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveImageComparisonWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SaveImageComparisonWorker__initFields(j, this)
    return 0
def SaveImageComparisonWorker__new_0(mut j: JS) -> Int64:
    _ = SaveImageComparisonWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    _ = SaveImageComparisonWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResultsEvent: Int64) -> Int64:
    var l_imageComparisonResultsEvent: Int64 = p_imageComparisonResultsEvent
    _ = jm_add_1__hO(j, SaveImageComparisonWorker__uget_imageComparisonInfoVector(j, this), l_imageComparisonResultsEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SaveImageComparisonWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onImageComparisonResultsEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def SaveImageComparisonWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return SaveImageComparisonWorker__uget_running(j, this)
def SaveImageComparisonWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = SaveImageComparisonWorker__uset_running(j, this, l_running)
    return 0
def SaveImageComparisonWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, SaveImageComparisonWorker__uget_logUtil(j, this), jgetf_START(j, SaveImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveImageComparisonWorker__uget_commonStrings(j, this)))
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
        var l_imageComparisonResultsEvent: Int64 = jm_get_1__hI(j, SaveImageComparisonWorker__uget_imageComparisonInfoVector(j, this), 0)
        if (j.jexc != 0):
            break
        var l_imageComparisonInfo: Int64 = jm_getImageComparisonResult_0(j, l_imageComparisonResultsEvent)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveImageComparisonWorker__uget_logUtil(j, this), jm_toString_0(j, l_imageComparisonInfo), this, jgetf_RUN(j, SaveImageComparisonWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_save_2__hOU(j, ComparisonImageInputOutput__new_0(j), l_imageComparisonInfo, jm_getFrameTwo_0(j, l_imageComparisonInfo))
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hO(j, SaveImageComparisonWorker__uget_imageComparisonInfoVector(j, this), l_imageComparisonInfo)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveImageComparisonWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, SaveImageComparisonWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SaveImageComparisonWorker__uget_logUtil(j, this), jgetf_END(j, SaveImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveImageComparisonWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SaveImageComparisonWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, SaveImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SaveImageComparisonWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

