# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
var TestInputAutomationWorker__sinit: Int64 = 0
def TestInputAutomationWorker__clinit(mut j: JS) -> Int64:
    if (j.TestInputAutomationWorker__sinit != 0):
        return 0
    j.TestInputAutomationWorker__sinit = 1
    _ = Object__clinit(j)
    return 0
def TestInputAutomationWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputAutomationWorker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationWorker__initFields(j, this)
    _ = TestInputAutomationWorker__uset_captureWorker(j, this, ScreenCaptureImagesWorker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(j, this, SaveImageComparisonWorker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(j, this, SaveMotionRectanglesResultsWorker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(j, this, TestInputForMotionRectanglesResultsWorker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TestInputAutomationWorker__uget_motionRectanglesWorker(j, this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TestInputAutomationWorker__uget_motionRectanglesWorker(j, this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TestInputAutomationWorker__uget_imageComparisonWorker(j, this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TestInputAutomationWorker__uget_imageComparisonWorker(j, this), TestInputAutomationWorker__uget_motionRectanglesWorker(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TestInputAutomationWorker__uget_captureWorker(j, this), TestInputAutomationWorker__uget_imageComparisonWorker(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TestInputAutomationWorker__new_0(mut j: JS) -> Int64:
    _ = TestInputAutomationWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
    _ = TestInputAutomationWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

