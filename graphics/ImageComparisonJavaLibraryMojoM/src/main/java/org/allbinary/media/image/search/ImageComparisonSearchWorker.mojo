# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
var ImageComparisonSearchWorker__sinit: Int64 = 0
def ImageComparisonSearchWorker__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonSearchWorker__sinit != 0):
        return 0
    j.ImageComparisonSearchWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def ImageComparisonSearchWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparisonSearchWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearchWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearchWorker__init_1(mut j: JS, var this: Int64, var p_imageSearchConstraintsInterface: Int64) -> Int64:
    var l_imageSearchConstraintsInterface: Int64 = p_imageSearchConstraintsInterface
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearchWorker__initFields(j, this)
    _ = ImageComparisonSearchWorker__uset_imageComparisonInfoVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(j, this, l_imageSearchConstraintsInterface)
    return 0
def ImageComparisonSearchWorker__new_1(mut j: JS, var p_imageSearchConstraintsInterface: Int64) -> Int64:
    _ = ImageComparisonSearchWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    _ = ImageComparisonSearchWorker__init_1(j, this, p_imageSearchConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResultsEvent: Int64) -> Int64:
    var l_imageComparisonResultsEvent: Int64 = p_imageComparisonResultsEvent
    _ = jm_add_1__hU(j, ImageComparisonSearchWorker__uget_imageComparisonInfoVector(j, this), jm_getImageComparisonResult_0(j, l_imageComparisonResultsEvent))
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearchWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onImageComparisonResultsEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearchWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonSearchWorker__uget_running(j, this)
def ImageComparisonSearchWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = ImageComparisonSearchWorker__uset_running(j, this, l_running)
    return 0
def ImageComparisonSearchWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, ImageComparisonSearchWorker__uget_logUtil(j, this), jgetf_START(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)))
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
        var l_imageComparisonInfo: Int64 = jm_get_1__hI(j, ImageComparisonSearchWorker__uget_imageComparisonInfoVector(j, this), 0)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImageComparisonSearchWorker__uget_logUtil(j, this), jm_toString_0(j, l_imageComparisonInfo), this, jgetf_RUN(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_latestBufferedImage: Int64 = jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 1)
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hO(j, ImageComparisonSearchWorker__uget_imageComparisonInfoVector(j, this), l_imageComparisonInfo)
        if (j.jexc != 0):
            break
        _ = ImageComparisonSearchWorker__uset_index(j, this, jladd(j, ImageComparisonSearchWorker__uget_index(j, this), 1))
        _ = jm_putF_3__hSOS(j, ImageComparisonSearchWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImageComparisonSearchWorker__uget_logUtil(j, this), jgetf_END(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageComparisonSearchWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonSearchWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

