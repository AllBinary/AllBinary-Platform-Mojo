# jpackage org.allbinary.input.automation.module.game.test
# jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
var TestInputAutomationCaptureWorker__sinit: Int64 = 0
def TestInputAutomationCaptureWorker__clinit(mut j: JS) -> Int64:
    if (j.TestInputAutomationCaptureWorker__sinit != 0):
        return 0
    j.TestInputAutomationCaptureWorker__sinit = 1
    _ = AbstractInputAutomationWorker__clinit(j)
    return 0
def TestInputAutomationCaptureWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TestInputAutomationCaptureWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationCaptureWorker__uset_MESSAGE(j, this, jr_str(j, "GenericInputAutomationCaptureWorker"))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(j, this, jr_str(j, "processDataWorkerResults"))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(j, this, jr_str(j, "Image Available so processing"))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(j, this, jr_str(j, "Image Not Available"))
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationCaptureWorker__init_4(mut j: JS, var this: Int64, var p_inputAutomationActionInterface: Int64, var p_genericProfileActions: Int64, var p_imageComparatorConstraintsInterface: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    var l_inputAutomationActionInterface: Int64 = p_inputAutomationActionInterface
    var l_genericProfileActions: Int64 = p_genericProfileActions
    var l_imageComparatorConstraintsInterface: Int64 = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    _ = AbstractInputAutomationWorker__init_1(j, this, l_inputAutomationActionInterface)
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationCaptureWorker__initFields(j, this)
    _ = jm_putF_3__hSOS(j, TestInputAutomationCaptureWorker__uget_logUtil(j, this), TestInputAutomationCaptureWorker__uget_MESSAGE(j, this), this, jgetf_CONSTRUCTOR(j, TestInputAutomationCaptureWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setGenericProfileActions_1__hO(j, this, l_genericProfileActions)
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationCaptureWorker__new_4(mut j: JS, var p_inputAutomationActionInterface: Int64, var p_genericProfileActions: Int64, var p_imageComparatorConstraintsInterface: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    _ = TestInputAutomationCaptureWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
    _ = TestInputAutomationCaptureWorker__init_4(j, this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(mut j: JS, var this: Int64) -> Int64:
    var l_cacheInterface: Int64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, jm_keySet_0(j, l_cacheInterface)) > 0):
        _ = jm_putF_3__hSOS(j, TestInputAutomationCaptureWorker__uget_logUtil(j, this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(j, this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
        if (j.jexc != 0):
            return 0
        var l_anyType: Int64 = jr_aget(j, jm_toArray_0(j, jm_keySet_0(j, l_cacheInterface)), 0)
        if (j.jexc != 0):
            return 0
        var l_hashMap: Int64 = jm_getHashMap_0(j, jm_getGenericProfileActions_0(j, this))
        if (j.jexc != 0):
            return 0
        var l_set: Int64 = jm_keySet_0(j, l_hashMap)
        if (j.jexc != 0):
            return 0
        var l_actionNameArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_actionNameArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N71987: Bool = True
            while True:
                if (not jfirst_N71987):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71987 = False
                if (not (l_index < l_size)):
                    break
                var l_actionNameString: Int64 = jr_aget(j, l_actionNameArray, l_index)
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
        if (j.jexc != 0):
            return 0
        _ = jm_get_1__hO(j, l_cacheInterface, l_anyType)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, TestInputAutomationCaptureWorker__uget_logUtil(j, this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(j, this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def TestInputAutomationCaptureWorker__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, TestInputAutomationCaptureWorker__uget_logUtil(j, this), jgetf_START(j, TestInputAutomationCaptureWorker__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, TestInputAutomationCaptureWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_startDataWorkers_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processDataWorkerResults_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(mut j: JS, var this: Int64) -> Int64:
    return TestInputAutomationCaptureWorker__uget_genericProfileActions(j, this)
def TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(mut j: JS, var this: Int64, var p_genericProfileActions: Int64) -> Int64:
    var l_genericProfileActions: Int64 = p_genericProfileActions
    _ = TestInputAutomationCaptureWorker__uset_genericProfileActions(j, this, l_genericProfileActions)
    return 0

