# jpackage org.allbinary.input.motion.button
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
var TouchButtonRecognizer__sinit: Int64 = 0
def TouchButtonRecognizer__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonRecognizer__sinit != 0):
        return 0
    j.TouchButtonRecognizer__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonRecognizer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__uset_rectangleCollisionUtil(j, this, RectangleCollisionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__uset_upGameKeyEventHandler(j, this, UpGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__uset_downGameKeyEventHandler(j, this, DownGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(j, this, jgetf_NONE(j, BasicTouchInputFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(j, this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonRecognizer__initFields(j, this)
    if jt(j, jm_isMultiTouch_0(j, TouchScreenFactory__s_getInstance_0(j))):
        _ = TouchButtonRecognizer__uset_releaseHelper(j, this, MultitouchReleaseHelper__new_1(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = TouchButtonRecognizer__uset_releaseHelper(j, this, ReleaseHelper__new_1(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def TouchButtonRecognizer__new_0(mut j: JS) -> Int64:
    _ = TouchButtonRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    _ = TouchButtonRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonRecognizer__m_processRelease_2__pOI(mut j: JS, var this: Int64, var p_touchButtonInput: Int64, var p_deviceId: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_deviceId: Int64 = p_deviceId
    _ = jm_release_2__hOI__xTouchButtonInput_int(j, TouchButtonRecognizer__uget_releaseHelper(j, this), l_touchButtonInput, l_deviceId)
    if (j.jexc != 0):
        return 0
    var l_gameKeyEvent: Int64 = jm_getGameKeyEvent_0(j, l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameKeyEvent(j, TouchButtonRecognizer__uget_upGameKeyEventHandler(j, this), l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, TouchButtonRecognizer__uget_upGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xTouchButtonInput(j, TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_touchButtonInput: Int64 = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(j, this)
    if jt(j, jm_contains_1__hO__xTouchButtonInput(j, TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(j, this), l_touchButtonInput)):
        _ = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(j, this, jgetf_NONE(j, BasicTouchInputFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_processRelease_2__hOI__xTouchButtonInput_int(j, this, l_touchButtonInput, l_deviceId)
        if (j.jexc != 0):
            return 0
        return 1
    else:
        var l_list: Int64 = jm_getList_0(j, TouchButtonFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        var l_rectangle: Int64 = 0
        var l_point: Int64 = 0
        var l_touchButton: Int64 = 0
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
            var jfirst_N70825: Bool = True
            while True:
                if (not jfirst_N70825):
                    l_index = ji(j, (l_index - 1))
                jfirst_N70825 = False
                if (not (l_index >= 0)):
                    break
                l_touchButton = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                if (j.jexc != 0):
                    break
                l_rectangle = jm_getRectangle_0(j, l_touchButton)
                if (j.jexc != 0):
                    break
                l_point = jm_getPoint_0(j, l_rectangle)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isInside_6__hIIIIII(j, TouchButtonRecognizer__uget_rectangleCollisionUtil(j, this), jm_getX_0(j, l_point), jm_getY_0(j, l_point), jm_getMaxX_0(j, l_rectangle), jm_getMaxY_0(j, l_rectangle), l_x, l_y)):
                    l_touchButtonInput = jm_getTouchButtonInput_0(j, l_touchButton)
                    if (j.jexc != 0):
                        break
                    _ = jm_processRelease_2__hOI__xTouchButtonInput_int(j, this, l_touchButtonInput, l_deviceId)
                    if (j.jexc != 0):
                        break
                    return 1
        if (j.jexc != 0):
            return 0
    return 0
def TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_list: Int64 = jm_getList_0(j, TouchButtonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = 0
    var l_point: Int64 = 0
    var l_touchButton: Int64 = 0
    var l_touchButtonInput: Int64 = 0
    var l_gameKeyEvent: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N71623: Bool = True
        while True:
            if (not jfirst_N71623):
                l_index = ji(j, (l_index - 1))
            jfirst_N71623 = False
            if (not (l_index >= 0)):
                break
            l_touchButton = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            l_rectangle = jm_getRectangle_0(j, l_touchButton)
            if (j.jexc != 0):
                break
            l_point = jm_getPoint_0(j, l_rectangle)
            if (j.jexc != 0):
                break
            if jt(j, jm_isInside_6__hIIIIII(j, TouchButtonRecognizer__uget_rectangleCollisionUtil(j, this), jm_getX_0(j, l_point), jm_getY_0(j, l_point), jm_getMaxX_0(j, l_rectangle), jm_getMaxY_0(j, l_rectangle), l_x, l_y)):
                l_touchButtonInput = jm_getTouchButtonInput_0(j, l_touchButton)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_contains_1__hO__xTouchButtonInput(j, TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(j, this), l_touchButtonInput))):
                    _ = jm_release_2__hOI__xTouchButtonInput_int(j, TouchButtonRecognizer__uget_releaseHelper(j, this), l_touchButtonInput, l_deviceId)
                    if (j.jexc != 0):
                        break
                    _ = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(j, this, l_touchButtonInput)
                    _ = jm_add_1__hO__xTouchButtonInput(j, TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(j, this), l_touchButtonInput)
                    if (j.jexc != 0):
                        break
                    l_gameKeyEvent = jm_getGameKeyEvent_0(j, l_touchButtonInput)
                    if (j.jexc != 0):
                        break
                    _ = jm_fireEvent_1__hO__xGameKeyEvent(j, TouchButtonRecognizer__uget_downGameKeyEventHandler(j, this), l_gameKeyEvent)
                    if (j.jexc != 0):
                        break
                    _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, TouchButtonRecognizer__uget_downGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
                    if (j.jexc != 0):
                        break
                return 1
    if (j.jexc != 0):
        return 0
    return 0

