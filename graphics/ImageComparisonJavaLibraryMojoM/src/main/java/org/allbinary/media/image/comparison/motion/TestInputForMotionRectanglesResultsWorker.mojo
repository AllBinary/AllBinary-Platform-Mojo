# jpackage org.allbinary.media.image.comparison.motion
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
var TestInputForMotionRectanglesResultsWorker__sinit: Int64 = 0
def TestInputForMotionRectanglesResultsWorker__clinit(mut j: JS) -> Int64:
    if (j.TestInputForMotionRectanglesResultsWorker__sinit != 0):
        return 0
    j.TestInputForMotionRectanglesResultsWorker__sinit = 1
    _ = Object__clinit(j)
    return 0
def TestInputForMotionRectanglesResultsWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TestInputForMotionRectanglesResultsWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestInputForMotionRectanglesResultsWorker__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TestInputForMotionRectanglesResultsWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestInputForMotionRectanglesResultsWorker__initFields(j, this)
    _ = TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TestInputForMotionRectanglesResultsWorker__new_0(mut j: JS) -> Int64:
    _ = TestInputForMotionRectanglesResultsWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    _ = TestInputForMotionRectanglesResultsWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(mut j: JS, var this: Int64) -> Int64:
    return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(j, this)
def TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(mut j: JS, var this: Int64, var p_motionRectanglesImageComparisonResultsEvent: Int64) -> Int64:
    var l_motionRectanglesImageComparisonResultsEvent: Int64 = p_motionRectanglesImageComparisonResultsEvent
    _ = jm_add_1__hU(j, jm_getMotionRectanglesVector_0(j, this), jm_getMotionRectangles_0(j, l_motionRectanglesImageComparisonResultsEvent))
    if (j.jexc != 0):
        return 0
    _ = jm_run_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_allBinaryEventObject: Int64) -> Int64:
    var l_allBinaryEventObject: Int64 = p_allBinaryEventObject
    _ = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(j, this, l_allBinaryEventObject)
    if (j.jexc != 0):
        return 0
    return 0
def TestInputForMotionRectanglesResultsWorker__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return TestInputForMotionRectanglesResultsWorker__uget_running(j, this)
def TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = TestInputForMotionRectanglesResultsWorker__uset_running(j, this, l_running)
    return 0
def TestInputForMotionRectanglesResultsWorker__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, TestInputForMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_START(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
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
        var l_motionRectangles: Int64 = jm_get_1__hI(j, jm_getMotionRectanglesVector_0(j, this), 0)
        if (j.jexc != 0):
            break
        var l_motionRectangleVector: Int64 = jm_getVector_0(j, l_motionRectangles)
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_motionRectangleVector) > 0):
            var l_rectangle: Int64 = jm_get_1__hI(j, l_motionRectangleVector, 0)
            if (j.jexc != 0):
                break
            var l_robotHashtable: Int64 = jm_get_0(j, InputRobotFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_inputTypeNameArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_robotHashtable))
            if (j.jexc != 0):
                break
            var l_size: Int64 = jr_alen(j, l_inputTypeNameArray)
            if True:
                var l_index: Int64 = 0
                var jfirst_N72789: Bool = True
                while True:
                    if (not jfirst_N72789):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N72789 = False
                    if (not (l_index < l_size)):
                        break
                    var l_inputTypeNameString: Int64 = jr_aget(j, l_inputTypeNameArray, l_index)
                    if (j.jexc != 0):
                        break
                    var l_inputRobotInterface: Int64 = jm_get_1__hS(j, l_robotHashtable, l_inputTypeNameString)
                    if (j.jexc != 0):
                        break
                    _ = jm_mouseMoveToTarget_1__hO(j, l_inputRobotInterface, l_rectangle)
                    if (j.jexc != 0):
                        break
                    if (jm_compareTo_1__hS(j, jm_getName_0(j, l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME(j)) == 0):
                        _ = jm_mousePress_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_mouseRelease_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_mousePress_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_mouseRelease_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_mousePress_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_mouseRelease_1__hU(j, l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_keyPress_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_1(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_keyRelease_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_1(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_keyPress_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_2(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_keyRelease_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_2(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_keyPress_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_3(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_keyRelease_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_3(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_keyPress_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_4(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_keyRelease_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_4(j))
                        if (j.jexc != 0):
                            break
                        _ = jm_keyPress_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_F1(j))
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 300)
                        if (j.jexc != 0):
                            break
                        _ = jm_keyRelease_1__hU(j, l_inputRobotInterface, AwtKeyEvent__sget_VK_F1(j))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        _ = TestInputForMotionRectanglesResultsWorker__uset_index(j, this, jladd(j, TestInputForMotionRectanglesResultsWorker__uget_index(j, this), 1))
        _ = jm_remove_1__hO(j, jm_getMotionRectanglesVector_0(j, this), l_motionRectangles)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, TestInputForMotionRectanglesResultsWorker__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, TestInputForMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_END(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, TestInputForMotionRectanglesResultsWorker__uget_logUtil(j, this), jgetf_EXCEPTION(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)), this, jgetf_RUN(j, TestInputForMotionRectanglesResultsWorker__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

