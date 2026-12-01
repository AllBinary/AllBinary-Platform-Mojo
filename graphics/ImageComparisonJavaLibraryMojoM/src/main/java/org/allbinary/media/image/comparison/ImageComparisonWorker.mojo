# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
var ImageComparisonWorker__sinit: Int64 = 0
def ImageComparisonWorker__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonWorker__sinit != 0):
        return 0
    j.ImageComparisonWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def ImageComparisonWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparisonWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonWorker__uset_bufferedImageVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonWorker__init_1(mut j: JS, var this: Int64, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    var l_imageComparatorConstraintsInterface: Int64 = p_imageComparatorConstraintsInterface
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonWorker__initFields(j, this)
    _ = ImageComparisonWorker__uset_imageComparatorConstraintsInterface(j, this, l_imageComparatorConstraintsInterface)
    _ = ImageComparisonWorker__uset_imageComparator(j, this, ImageComparator__new_1(j, l_imageComparatorConstraintsInterface))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonWorker__new_1(mut j: JS, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    _ = ImageComparisonWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    _ = ImageComparisonWorker__init_1(j, this, p_imageComparatorConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonWorker__uget_running(j, this)
def ImageComparisonWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = ImageComparisonWorker__uset_running(j, this, l_running)
    return 0
def ImageComparisonWorker__m_onCaptureEvent_1__pO(mut j: JS, var this: Int64, var p_capturedImageWorkerResultsEvent: Int64) -> Int64:
    var l_capturedImageWorkerResultsEvent: Int64 = p_capturedImageWorkerResultsEvent
    _ = jm_add_1__hO(j, ImageComparisonWorker__uget_bufferedImageVector(j, this), l_capturedImageWorkerResultsEvent)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, ImageComparisonWorker__uget_bufferedImageVector(j, this)) > 1):
        _ = jm_run_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ImageComparisonWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onCaptureEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, ImageComparisonWorker__uget_logUtil(j, this), jgetf_START(j, ImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)))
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
        if jt(j, jm_isFrameAllowed_1__hI(j, ImageComparisonWorker__uget_imageComparatorConstraintsInterface(j, this), ImageComparisonWorker__uget_index2(j, this))):
            var l_capturedImageWorkerResultsEvent: Int64 = jr_newArray(j, 2)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(j, ImageComparisonWorker__uget_bufferedImageVector(j, this), 0))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(j, ImageComparisonWorker__uget_bufferedImageVector(j, this), 1))
            if (j.jexc != 0):
                break
            if (jt(j, jm_isImageValid_1__hU(j, ImageComparisonWorker__uget_imageComparatorConstraintsInterface(j, this), jm_getBufferedImage_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 0)))) and jt(j, jm_isImageValid_1__hU(j, ImageComparisonWorker__uget_imageComparatorConstraintsInterface(j, this), jm_getBufferedImage_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 1))))):
                var l_imageComparisonResult: Int64 = jm_compare_5__hUUUUI(j, ImageComparisonWorker__uget_imageComparator(j, this), jm_getBufferedImage_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 1)), 0)
                if (j.jexc != 0):
                    break
                var l_frame: Int64 = jm_getFrame_0(j, jr_aget(j, l_capturedImageWorkerResultsEvent, 1))
                if (j.jexc != 0):
                    break
                var l_imageComparisonResultFrameCacheable: Int64 = ImageComparisonResultFrameCacheable__new_2(j, l_imageComparisonResult, l_frame)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, ImageComparisonResultCacheSingleton__s_getInstance_0(j), l_imageComparisonResultFrameCacheable)
                if (j.jexc != 0):
                    break
                _ = jm_fireEvent_1__hO(j, this, ImageComparisonResultsEvent__new_2(j, this, l_imageComparisonResult))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, ImageComparisonWorker__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hO(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Image Comparison Result: ")), jm_toString_0(j, l_imageComparisonResult)), jr_str(j, " for frame: ")), l_frame)), this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_putF_3__hSOS(j, ImageComparisonWorker__uget_logUtil(j, this), jr_str(j, "An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
        _ = jm_removeAt_1(j, ImageComparisonWorker__uget_bufferedImageVector(j, this), 0)
        if (j.jexc != 0):
            break
        _ = ImageComparisonWorker__uset_index2(j, this, ji(j, (ImageComparisonWorker__uget_index2(j, this) + 1)))
        var l_message: Int64 = jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Frame: ")), ImageComparisonWorker__uget_index2(j, this)), jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j))), jm_getElapsedTNT_0(j, l_timeHelper)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImageComparisonWorker__uget_logUtil(j, this), l_message, this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImageComparisonWorker__uget_logUtil(j, this), jgetf_END(j, ImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageComparisonWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageComparisonWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ImageComparisonWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

