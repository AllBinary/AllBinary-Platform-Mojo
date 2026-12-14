# jpackage org.allbinary.input.motion.button
# jclass ReleaseHelper extends Object
# jfield ReleaseHelper touchButtonRecognizer
var ReleaseHelper__sinit: Int64 = 0
def ReleaseHelper__clinit(mut j: JS) -> Int64:
    if (j.ReleaseHelper__sinit != 0):
        return 0
    j.ReleaseHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def ReleaseHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ReleaseHelper__init_1(mut j: JS, var this: Int64, var p_touchButtonRecognizer: Int64) -> Int64:
    var l_touchButtonRecognizer: Int64 = p_touchButtonRecognizer
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ReleaseHelper__initFields(j, this)
    _ = ReleaseHelper__uset_touchButtonRecognizer(j, this, l_touchButtonRecognizer)
    return 0
def ReleaseHelper__new_1(mut j: JS, var p_touchButtonRecognizer: Int64) -> Int64:
    _ = ReleaseHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ReleaseHelper, jsize_ReleaseHelper)
    _ = ReleaseHelper__init_1(j, this, p_touchButtonRecognizer)
    if (j.jexc != 0):
        return 0
    return this
def ReleaseHelper__m_release_2__pOI(mut j: JS, var this: Int64, var p_touchButtonInput: Int64, var p_deviceId: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_deviceId: Int64 = p_deviceId
    var l_nextTouchButtonInput: Int64 = 0
    var l_gameKeyEvent: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, jgetf_currentlyPressedTouchButtonSingleton(j, ReleaseHelper__uget_touchButtonRecognizer(j, this))) - 1))
        var jfirst_N67207: Bool = True
        while True:
            if (not jfirst_N67207):
                l_index = ji(j, (l_index - 1))
            jfirst_N67207 = False
            if (not (l_index >= 0)):
                break
            l_nextTouchButtonInput = jm_get_1__hI(j, jgetf_currentlyPressedTouchButtonSingleton(j, ReleaseHelper__uget_touchButtonRecognizer(j, this)), l_index)
            if (j.jexc != 0):
                break
            l_gameKeyEvent = jm_getGameKeyEvent_0(j, l_nextTouchButtonInput)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jgetf_upGameKeyEventHandler(j, ReleaseHelper__uget_touchButtonRecognizer(j, this)), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, jgetf_upGameKeyEventHandler(j, ReleaseHelper__uget_touchButtonRecognizer(j, this)), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_removeAt_1__hI(j, jgetf_currentlyPressedTouchButtonSingleton(j, ReleaseHelper__uget_touchButtonRecognizer(j, this)), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

