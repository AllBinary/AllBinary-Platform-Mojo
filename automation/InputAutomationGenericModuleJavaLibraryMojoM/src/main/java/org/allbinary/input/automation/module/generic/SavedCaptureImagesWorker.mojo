# jpackage org.allbinary.input.automation.module.generic
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
var SavedCaptureImagesWorker__sinit: Int64 = 0
var SavedCaptureImagesWorker__sv_index: Int64 = 0
def SavedCaptureImagesWorker__sget_index(mut j: JS) -> Int64:
    _ = SavedCaptureImagesWorker__clinit(j)
    return j.SavedCaptureImagesWorker__sv_index
def SavedCaptureImagesWorker__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = SavedCaptureImagesWorker__clinit(j)
    j.SavedCaptureImagesWorker__sv_index = v
    return v
def SavedCaptureImagesWorker__clinit(mut j: JS) -> Int64:
    if (j.SavedCaptureImagesWorker__sinit != 0):
        return 0
    j.SavedCaptureImagesWorker__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def SavedCaptureImagesWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SavedCaptureImagesWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SavedCaptureImagesWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SavedCaptureImagesWorker__init_1(mut j: JS, var this: Int64, var p_savedCaptureGenericProfileDataWorkerType: Int64) -> Int64:
    var l_savedCaptureGenericProfileDataWorkerType: Int64 = p_savedCaptureGenericProfileDataWorkerType
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SavedCaptureImagesWorker__initFields(j, this)
    _ = SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(j, this, l_savedCaptureGenericProfileDataWorkerType)
    _ = SavedCaptureImagesWorker__uset_screenScavangerRobot(j, this, ScreenScavangerRobot__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SavedCaptureImagesWorker__sset_index(j, ProcessingFrameIndexFactory__s_next_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SavedCaptureImagesWorker__new_1(mut j: JS, var p_savedCaptureGenericProfileDataWorkerType: Int64) -> Int64:
    _ = SavedCaptureImagesWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    _ = SavedCaptureImagesWorker__init_1(j, this, p_savedCaptureGenericProfileDataWorkerType)
    if (j.jexc != 0):
        return 0
    return this
def SavedCaptureImagesWorker__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def SavedCaptureImagesWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return SavedCaptureImagesWorker__uget_running(j, this)
def SavedCaptureImagesWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = SavedCaptureImagesWorker__uset_running(j, this, l_running)
    return 0
def SavedCaptureImagesWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jgetf_START(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)))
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
            var l_frame: Int64 = Long__new_1(j, SavedCaptureImagesWorker__uget_index(j, this))
            if (j.jexc != 0):
                break
            var l_filePathStringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_filePathStringBuffer, jm_getPath_0(j, SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(j, jm_toString_0(j, l_frame)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_filePathStringBuffer, jm_getExtension_0(j, jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
            var l_filePath: Int64 = jm_toString_0(j, l_filePathStringBuffer)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Loading Image File Path: "), l_filePath), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            var l_file: Int64 = File__new_1(j, l_filePath)
            if (j.jexc != 0):
                break
            if jt(j, jm_isFile_0(j, l_file)):
                var l_bufferedImage: Int64 = ImageIO__s_read_1__hO(j, l_file)
                if (j.jexc != 0):
                    break
                _ = SavedCaptureImagesWorker__sset_index(j, jladd(j, SavedCaptureImagesWorker__sget_index(j), 1))
                _ = jm_add_1__hO(j, CapturedBufferedImagesCacheSingleton__s_getInstance_0(j), BufferedImageFrameCacheable__new_2(j, l_bufferedImage, l_frame))
                if (j.jexc != 0):
                    break
                var l_capturedImageEvent: Int64 = CapturedImageWorkerResultsEvent__new_3(j, this, l_frame, l_bufferedImage)
                if (j.jexc != 0):
                    break
                _ = jm_fireEvent_1__hO(j, this, l_capturedImageEvent)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_putF_3__hSOS(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Could Not Load File: "), l_filePath), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_putF_3__hSOS(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_setRunning_1__hZ(j, this, 0)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jgetf_END(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SavedCaptureImagesWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, SavedCaptureImagesWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

