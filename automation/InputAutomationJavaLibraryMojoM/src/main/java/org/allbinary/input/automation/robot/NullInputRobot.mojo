# jpackage org.allbinary.input.automation.robot
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
var NullInputRobot__sinit: Int64 = 0
var NullInputRobot__sv_LIBRARY_NAME: Int64 = 0
def NullInputRobot__sget_LIBRARY_NAME(mut j: JS) -> Int64:
    _ = NullInputRobot__clinit(j)
    return j.NullInputRobot__sv_LIBRARY_NAME
def NullInputRobot__sset_LIBRARY_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = NullInputRobot__clinit(j)
    j.NullInputRobot__sv_LIBRARY_NAME = v
    return v
var NullInputRobot__sv_NAME: Int64 = 0
def NullInputRobot__sget_NAME(mut j: JS) -> Int64:
    _ = NullInputRobot__clinit(j)
    return j.NullInputRobot__sv_NAME
def NullInputRobot__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = NullInputRobot__clinit(j)
    j.NullInputRobot__sv_NAME = v
    return v
def NullInputRobot__clinit(mut j: JS) -> Int64:
    if (j.NullInputRobot__sinit != 0):
        return 0
    j.NullInputRobot__sinit = 1
    _ = AbstractInputRobot__clinit(j)
    j.NullInputRobot__sv_LIBRARY_NAME = jr_str(j, "null")
    j.NullInputRobot__sv_NAME = jr_str(j, "NULL")
    return 0
def NullInputRobot__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullInputRobot__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractInputRobot__init_1(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = NullInputRobot__initFields(j, this)
    return 0
def NullInputRobot__new_0(mut j: JS) -> Int64:
    _ = NullInputRobot__clinit(j)
    var this: Int64 = jnew(j, jcid_NullInputRobot, jsize_NullInputRobot)
    _ = NullInputRobot__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullInputRobot__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return NullInputRobot__sget_NAME(j)
def NullInputRobot__m_getHelpSet_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullInputRobot__m_getMousePoint_0(mut j: JS, var this: Int64) -> Int64:
    return PointFactory__s_getInstance_2__hII(j, 0, 0)
def NullInputRobot__m_keyPress_1__pO(mut j: JS, var this: Int64, var p_keycode: Int64) -> Int64:
    var l_keycode: Int64 = p_keycode
    _ = jm_putF_3__hSOS(j, NullInputRobot__uget_logUtil(j, this), jr_concat(j, jr_str(j, "KeyCode: "), jr_strOf(j, l_keycode)), this, jr_str(j, "keyPress"))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_keyRelease_1__pO(mut j: JS, var this: Int64, var p_keycode: Int64) -> Int64:
    var l_keycode: Int64 = p_keycode
    _ = jm_putF_3__hSOS(j, NullInputRobot__uget_logUtil(j, this), jr_concat(j, jr_str(j, "KeyCode: "), jr_strOf(j, l_keycode)), this, jr_str(j, "keyRelease"))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_mouseMove_2__pOO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_putF_3__hSOS(j, NullInputRobot__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "X: "), jr_strOf(j, l_x)), jr_str(j, " Y: ")), jr_strOf(j, l_y)), this, jr_str(j, "mouseMove"))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_mousePress_1__pO(mut j: JS, var this: Int64, var p_buttons: Int64) -> Int64:
    var l_buttons: Int64 = p_buttons
    _ = jm_putF_3__hSOS(j, NullInputRobot__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Buttons: "), jr_strOf(j, l_buttons)), this, jr_str(j, "mousePress"))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_mouseRelease_1__pO(mut j: JS, var this: Int64, var p_buttons: Int64) -> Int64:
    var l_buttons: Int64 = p_buttons
    _ = jm_putF_3__hSOS(j, NullInputRobot__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Buttons: "), jr_strOf(j, l_buttons)), this, jr_str(j, "mouseRelease"))
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_createScreenCapture_1__pO(mut j: JS, var this: Int64, var p_screenRect: Int64) -> Int64:
    var l_screenRect: Int64 = p_screenRect
    return 0
def NullInputRobot__m_delay_1__pO(mut j: JS, var this: Int64, var p_ms: Int64) -> Int64:
    var l_ms: Int64 = p_ms
    return 0
def NullInputRobot__m_getAutoDelay_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def NullInputRobot__m_getPixelColor_2__pOO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def NullInputRobot__m_isAutoWaitForIdle_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullInputRobot__m_mouseWheel_1__pO(mut j: JS, var this: Int64, var p_wheelAmt: Int64) -> Int64:
    var l_wheelAmt: Int64 = p_wheelAmt
    return 0
def NullInputRobot__m_setAutoDelay_1__pO(mut j: JS, var this: Int64, var p_ms: Int64) -> Int64:
    var l_ms: Int64 = p_ms
    return 0
def NullInputRobot__m_setAutoWaitForIdle_1__pZ(mut j: JS, var this: Int64, var p_isOn: Int64) -> Int64:
    var l_isOn: Int64 = p_isOn
    return 0
def NullInputRobot__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "DirectXWindowsInputRobot")
def NullInputRobot__m_waitForIdle_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullInputRobot__m_mouseMove_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = AbstractInputRobot__m_mouseMove_1__hO(j, this, l_point)
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_mouseMoveToTarget_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = AbstractInputRobot__m_mouseMoveToTarget_1__hO(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    return 0
def NullInputRobot__m_mouseMoveToTarget_3__pOOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(j, this, l_rectangle, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

