# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
var TestInputAutomationActionWorker__sinit: Int64 = 0
def TestInputAutomationActionWorker__clinit(mut j: JS) -> Int64:
    if (j.TestInputAutomationActionWorker__sinit != 0):
        return 0
    j.TestInputAutomationActionWorker__sinit = 1
    _ = AbstractInputAutomationWorker__clinit(j)
    return 0
def TestInputAutomationActionWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TestInputAutomationActionWorker__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationActionWorker__init_4(mut j: JS, var this: Int64, var p_sleep: Int64, var p_inputAutomationActionInterface: Int64, var p_imageComparatorConstraintsInterface: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    var l_sleep: Int64 = p_sleep
    var l_inputAutomationActionInterface: Int64 = p_inputAutomationActionInterface
    var l_imageComparatorConstraintsInterface: Int64 = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    _ = AbstractInputAutomationWorker__init_1(j, this, l_inputAutomationActionInterface)
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationActionWorker__initFields(j, this)
    _ = jm_putF_3__hSOS(j, TestInputAutomationActionWorker__uget_logUtil(j, this), jr_str(j, "BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(j, TestInputAutomationActionWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationActionWorker__uset_sleep(j, this, l_sleep)
    return 0
def TestInputAutomationActionWorker__new_4(mut j: JS, var p_sleep: Int64, var p_inputAutomationActionInterface: Int64, var p_imageComparatorConstraintsInterface: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    _ = TestInputAutomationActionWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    _ = TestInputAutomationActionWorker__init_4(j, this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def TestInputAutomationActionWorker__m_processBetweenWorkers_0(mut j: JS, var this: Int64) -> Int64:
    _ = Thread__s_sleep_1__hI(j, 2000)
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationActionWorker__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, TestInputAutomationActionWorker__uget_logUtil(j, this), jgetf_START(j, TestInputAutomationActionWorker__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, TestInputAutomationActionWorker__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_get_0(j, InputRobotFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_inputTypeNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_inputTypeNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71549: Bool = True
        while True:
            if (not jfirst_N71549):
                l_index = ji(j, (l_index + 1))
            jfirst_N71549 = False
            if (not (l_index < l_size)):
                break
            var l_inputTypeNameString: Int64 = jr_aget(j, l_inputTypeNameArray, l_index)
            if (j.jexc != 0):
                break
            var l_robot: Int64 = jm_get_1__hS(j, l_hashtable, l_inputTypeNameString)
            if (j.jexc != 0):
                break
            if (TestInputAutomationActionWorker__uget_sleep(j, this) > 0):
                _ = Thread__s_sleep_1__hI(j, TestInputAutomationActionWorker__uget_sleep(j, this))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

