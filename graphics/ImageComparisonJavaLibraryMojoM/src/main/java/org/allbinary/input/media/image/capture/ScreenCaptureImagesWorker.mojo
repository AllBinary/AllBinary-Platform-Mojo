# jpackage org.allbinary.input.media.image.capture
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
var ScreenCaptureImagesWorker__sinit: Int64 = 0
var ScreenCaptureImagesWorker__sv_index: Int64 = 0
def ScreenCaptureImagesWorker__sget_index(mut j: JS) -> Int64:
    _ = ScreenCaptureImagesWorker__clinit(j)
    return j.ScreenCaptureImagesWorker__sv_index
def ScreenCaptureImagesWorker__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenCaptureImagesWorker__clinit(j)
    j.ScreenCaptureImagesWorker__sv_index = v
    return v
def ScreenCaptureImagesWorker__clinit(mut j: JS) -> Int64:
    if (j.ScreenCaptureImagesWorker__sinit != 0):
        return 0
    j.ScreenCaptureImagesWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def ScreenCaptureImagesWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScreenCaptureImagesWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScreenCaptureImagesWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScreenCaptureImagesWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScreenCaptureImagesWorker__initFields(j, this)
    _ = ScreenCaptureImagesWorker__uset_screenScavangerRobot(j, this, ScreenScavangerRobot__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScreenCaptureImagesWorker__sset_index(j, ProcessingFrameIndexFactory__s_next_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScreenCaptureImagesWorker__new_0(mut j: JS) -> Int64:
    _ = ScreenCaptureImagesWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    _ = ScreenCaptureImagesWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenCaptureImagesWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return ScreenCaptureImagesWorker__uget_running(j, this)
def ScreenCaptureImagesWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = ScreenCaptureImagesWorker__uset_running(j, this, l_running)
    return 0
def ScreenCaptureImagesWorker__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def ScreenCaptureImagesWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, ScreenCaptureImagesWorker__uget_logUtil(j, this), jgetf_START(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        var l_timeHelper: Int64 = TimeDelayHelper__new_1(j, 1000)
        if (j.jexc != 0):
            break
        while jt(j, ScreenCaptureImagesWorker__u_isRunning_0(j, this)):
            _ = jm_setStartTimeTNT_0(j, l_timeHelper)
            if (j.jexc != 0):
                break
            var l_bufferedImage: Int64 = jr_aget(j, jm_getScreenAsBufferedImages_0(j, ScreenCaptureImagesWorker__uget_screenScavangerRobot(j, this)), 0)
            if (j.jexc != 0):
                break
            var l_frame: Int64 = Long__new_1(j, ScreenCaptureImagesWorker__uget_index(j, this))
            if (j.jexc != 0):
                break
            _ = ScreenCaptureImagesWorker__sset_index(j, jladd(j, ScreenCaptureImagesWorker__sget_index(j), 1))
            _ = jm_add_1__hO(j, CapturedBufferedImagesCacheSingleton__s_getInstance_0(j), BufferedImageFrameCacheable__new_2(j, l_bufferedImage, l_frame))
            if (j.jexc != 0):
                break
            var l_capturedImageEvent: Int64 = CapturedImageWorkerResultsEvent__new_3(j, this, l_frame, l_bufferedImage)
            if (j.jexc != 0):
                break
            _ = ScreenCaptureImagesWorker__u_fireEvent_1__hO(j, this, l_capturedImageEvent)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ScreenCaptureImagesWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_setRunning_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ScreenCaptureImagesWorker__uget_logUtil(j, this), jgetf_END(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ScreenCaptureImagesWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, ScreenCaptureImagesWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

