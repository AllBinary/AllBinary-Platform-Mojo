# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
var GenericInputAutomationWorker__sinit: Int64 = 0
def GenericInputAutomationWorker__clinit(mut j: JS) -> Int64:
    if (j.GenericInputAutomationWorker__sinit != 0):
        return 0
    j.GenericInputAutomationWorker__sinit = 1
    _ = AbstractInputAutomationWorker__clinit(j)
    return 0
def GenericInputAutomationWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericInputAutomationWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(j, this, jr_str(j, "processDataWorkerResults"))
    if (j.jexc != 0):
        return 0
    _ = GenericInputAutomationWorker__uset_lastFrame(j, this, Long__new_1(j, (-1)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericInputAutomationWorker__init_4(mut j: JS, var this: Int64, var p_inputAutomationActionInterface: Int64, var p_genericProfile: Int64, var p_motionRectangleConstraintsInterface: Int64, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    var l_inputAutomationActionInterface: Int64 = p_inputAutomationActionInterface
    var l_genericProfile: Int64 = p_genericProfile
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    var l_imageComparatorConstraintsInterface: Int64 = p_imageComparatorConstraintsInterface
    _ = AbstractInputAutomationWorker__init_1(j, this, l_inputAutomationActionInterface)
    if (j.jexc != 0):
        return 0
    _ = GenericInputAutomationWorker__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jgetf_START(j, GenericInputAutomationWorker__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GenericInputAutomationWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCaptureWorker_1__hU(j, this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(j, l_genericProfile))
    if (j.jexc != 0):
        return 0
    _ = jm_setInputAutomationActionInterface_1__hO(j, this, l_inputAutomationActionInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setImageComparisonWorker_1__hO(j, this, ImageComparisonWorker__new_1(j, l_imageComparatorConstraintsInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setMotionRectanglesWorker_1__hO(j, this, MotionRectanglesWorker__new_1(j, l_motionRectangleConstraintsInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setGenericProfile_1__hO(j, this, l_genericProfile)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getGenericProfileDataWorkerTypeVector_0(j, jm_getGenericProfile_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70828: Bool = True
        while True:
            if (not jfirst_N70828):
                l_index = ji(j, (l_index + 1))
            jfirst_N70828 = False
            if (not (l_index < l_size)):
                break
            var l_genericProfileDataWorkerType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding Listener: "), jr_strOf(j, l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(j, GenericInputAutomationWorker__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON(j)):
                _ = jm_addListenerInterface_1__hU(j, jm_getCaptureWorker_0(j, this), jm_getImageComparisonWorker_0(j, this))
                if (j.jexc != 0):
                    break
            elif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION(j)):
                _ = jm_addListenerInterface_1__hU(j, jm_getImageComparisonWorker_0(j, this), jm_getMotionRectanglesWorker_0(j, this))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GenericInputAutomationWorker__new_4(mut j: JS, var p_inputAutomationActionInterface: Int64, var p_genericProfile: Int64, var p_motionRectangleConstraintsInterface: Int64, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    _ = GenericInputAutomationWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    _ = GenericInputAutomationWorker__init_4(j, this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def GenericInputAutomationWorker__m_processDataWorkerResults_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jgetf_START(j, GenericInputAutomationWorker__uget_commonStrings(j, this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForDataWorkers_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_cacheInterface: Int64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_cacheInterface))
    if (j.jexc != 0):
        return 0
    if (jr_alen(j, l_keyArray) > 0):
        _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_str(j, "Image Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setFrame_1__hO(j, this, jr_aget(j, l_keyArray, ji(j, (jr_alen(j, l_keyArray) - 1))))
        if (j.jexc != 0):
            return 0
        if (GenericInputAutomationWorker__u_getFrame_0(j, this) > GenericInputAutomationWorker__uget_lastFrame(j, this)):
            _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Processing new frame: "), jr_strOf(j, GenericInputAutomationWorker__u_getFrame_0(j, this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
            if (j.jexc != 0):
                return 0
            var l_hashMap: Int64 = jm_getHashMap_0(j, jm_getGenericProfileActions_0(j, jm_getGenericProfile_0(j, this)))
            if (j.jexc != 0):
                return 0
            var l_set: Int64 = jm_keySet_0(j, l_hashMap)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Processing "), jr_strOfLong(j, jm_size_0(j, l_set))), jr_str(j, "Actions")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
            if (j.jexc != 0):
                return 0
            var l_actionNameArray: Int64 = jm_toArray_0(j, l_set)
            if (j.jexc != 0):
                return 0
            var l_size: Int64 = jr_alen(j, l_actionNameArray)
            if True:
                var l_index: Int64 = 0
                var jfirst_N72095: Bool = True
                while True:
                    if (not jfirst_N72095):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N72095 = False
                    if (not (l_index < l_size)):
                        break
                    var l_actionNameString: Int64 = jr_aget(j, l_actionNameArray, l_index)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Processing Action: "), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
                    if (j.jexc != 0):
                        break
                    var l_genericProfileAction: Int64 = jm_get_1__hS(j, l_hashMap, l_actionNameString)
                    if (j.jexc != 0):
                        break
                    var l_genericProfileActionScript: Int64 = jm_getGenericProfileActionScript_0(j, l_genericProfileAction)
                    if (j.jexc != 0):
                        break
                    var l_vector: Int64 = jm_getProfileActionConditionInterfaceVector_0(j, l_genericProfileActionScript)
                    if (j.jexc != 0):
                        break
                    _ = CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(j, l_vector, GenericInputAutomationWorker__u_getFrame_0(j, this))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                return 0
            _ = GenericInputAutomationWorker__uset_lastFrame(j, this, jm_getFrame_0(j, this))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jr_str(j, "Image Not Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def GenericInputAutomationWorker__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GenericInputAutomationWorker__uget_logUtil(j, this), jgetf_START(j, GenericInputAutomationWorker__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, GenericInputAutomationWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_startDataWorkers_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processDataWorkerResults_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericInputAutomationWorker__m_getGenericProfile_0(mut j: JS, var this: Int64) -> Int64:
    return GenericInputAutomationWorker__uget_genericProfile(j, this)
def GenericInputAutomationWorker__m_setGenericProfile_1__pO(mut j: JS, var this: Int64, var p_genericProfile: Int64) -> Int64:
    var l_genericProfile: Int64 = p_genericProfile
    _ = GenericInputAutomationWorker__uset_genericProfile(j, this, l_genericProfile)
    return 0
def GenericInputAutomationWorker__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return GenericInputAutomationWorker__uget_frame(j, this)
def GenericInputAutomationWorker__m_setFrame_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = GenericInputAutomationWorker__uset_frame(j, this, l_frame)
    return 0

