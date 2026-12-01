# jpackage org.allbinary.input.automation.robot
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
var InputRobot__sinit: Int64 = 0
var InputRobot__sv_NAME: Int64 = 0
def InputRobot__sget_NAME(mut j: JS) -> Int64:
    _ = InputRobot__clinit(j)
    return j.InputRobot__sv_NAME
def InputRobot__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputRobot__clinit(j)
    j.InputRobot__sv_NAME = v
    return v
def InputRobot__clinit(mut j: JS) -> Int64:
    if (j.InputRobot__sinit != 0):
        return 0
    j.InputRobot__sinit = 1
    _ = Object__clinit(j)
    j.InputRobot__sv_NAME = jr_str(j, "Java Robot")
    return 0
def InputRobot__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputRobot__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__init_1(mut j: JS, var this: Int64, var p_graphicsDevice: Int64) -> Int64:
    var l_graphicsDevice: Int64 = p_graphicsDevice
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputRobot__initFields(j, this)
    _ = InputRobot__uset_robot(j, this, Robot__new_1(j, l_graphicsDevice))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__new_1(mut j: JS, var p_graphicsDevice: Int64) -> Int64:
    _ = InputRobot__clinit(j)
    var this: Int64 = jnew(j, jcid_InputRobot, jsize_InputRobot)
    _ = InputRobot__init_1(j, this, p_graphicsDevice)
    if (j.jexc != 0):
        return 0
    return this
def InputRobot__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return InputRobot__sget_NAME(j)
def InputRobot__m_getHelpSet_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputRobot__m_getMousePoint_0(mut j: JS, var this: Int64) -> Int64:
    var l_point: Int64 = jm_getLocation_0(j, MouseInfo__s_getPointerInfo_0(j))
    if (j.jexc != 0):
        return 0
    return l_point
def InputRobot__m_mouseMoveToTarget_3__pOOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_point: Int64 = PointHelper__s_getCenterPoint_1__hO(j, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = jm_mouseMove_2__hUU(j, InputRobot__uget_robot(j, this), jladd(j, jgetf_x(j, l_point), l_x), jladd(j, jgetf_y(j, l_point), l_y))
    if (j.jexc != 0):
        return 0
    var l_message: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Moved Mouse To: x: ")), jgetf_x(j, l_point)), jr_str(j, " y: ")), jgetf_y(j, l_point)), jr_str(j, " in the middle of: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_rectangle)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputRobot__uget_logUtil(j, this), l_message, this, jr_str(j, "moveMouseToTarget"))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseMove_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = jm_mouseMove_2__hII(j, this, jgetf_x(j, l_point), jgetf_y(j, l_point))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseMove_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_mouseMove_2__hII(j, InputRobot__uget_robot(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_message: Int64 = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Moved Mouse To: x: ")), l_x), jr_str(j, " y: ")), l_y))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputRobot__uget_logUtil(j, this), l_message, this, jr_str(j, "moveMouse"))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseMoveToTarget_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = jm_mouseMoveToTarget_3__hOII(j, this, l_rectangle, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_createScreenCapture_1__pO(mut j: JS, var this: Int64, var p_screenRect: Int64) -> Int64:
    var l_screenRect: Int64 = p_screenRect
    return jm_createScreenCapture_1__hO(j, InputRobot__uget_robot(j, this), l_screenRect)
def InputRobot__m_delay_1__pO(mut j: JS, var this: Int64, var p_ms: Int64) -> Int64:
    var l_ms: Int64 = p_ms
    _ = jm_delay_1__hO(j, InputRobot__uget_robot(j, this), l_ms)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_getAutoDelay_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAutoDelay_0(j, InputRobot__uget_robot(j, this))
def InputRobot__m_getPixelColor_2__pOO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return jm_getPixelColor_2__hOO(j, InputRobot__uget_robot(j, this), l_x, l_y)
def InputRobot__m_isAutoWaitForIdle_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isAutoWaitForIdle_0(j, InputRobot__uget_robot(j, this))
def InputRobot__m_keyPress_1__pO(mut j: JS, var this: Int64, var p_keycode: Int64) -> Int64:
    var l_keycode: Int64 = p_keycode
    _ = jm_keyPress_1__hO(j, InputRobot__uget_robot(j, this), l_keycode)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_keyRelease_1__pO(mut j: JS, var this: Int64, var p_keycode: Int64) -> Int64:
    var l_keycode: Int64 = p_keycode
    _ = jm_keyRelease_1__hO(j, InputRobot__uget_robot(j, this), l_keycode)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseMove_2__pOO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_mouseMove_2__hOO(j, InputRobot__uget_robot(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mousePress_1__pO(mut j: JS, var this: Int64, var p_buttons: Int64) -> Int64:
    var l_buttons: Int64 = p_buttons
    _ = jm_mousePress_1__hO(j, InputRobot__uget_robot(j, this), l_buttons)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseRelease_1__pO(mut j: JS, var this: Int64, var p_buttons: Int64) -> Int64:
    var l_buttons: Int64 = p_buttons
    _ = jm_mouseRelease_1__hO(j, InputRobot__uget_robot(j, this), l_buttons)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_mouseWheel_1__pO(mut j: JS, var this: Int64, var p_wheelAmt: Int64) -> Int64:
    var l_wheelAmt: Int64 = p_wheelAmt
    _ = jm_mouseWheel_1__hO(j, InputRobot__uget_robot(j, this), l_wheelAmt)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_setAutoDelay_1__pO(mut j: JS, var this: Int64, var p_ms: Int64) -> Int64:
    var l_ms: Int64 = p_ms
    _ = jm_setAutoDelay_1__hO(j, InputRobot__uget_robot(j, this), l_ms)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_setAutoWaitForIdle_1__pZ(mut j: JS, var this: Int64, var p_isOn: Int64) -> Int64:
    var l_isOn: Int64 = p_isOn
    _ = jm_setAutoWaitForIdle_1__hZ(j, InputRobot__uget_robot(j, this), l_isOn)
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, InputRobot__uget_robot(j, this))
def InputRobot__m_waitForIdle_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_waitForIdle_0(j, InputRobot__uget_robot(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobot__m_on_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputRobot__m_off_0(mut j: JS, var this: Int64) -> Int64:
    return 0

