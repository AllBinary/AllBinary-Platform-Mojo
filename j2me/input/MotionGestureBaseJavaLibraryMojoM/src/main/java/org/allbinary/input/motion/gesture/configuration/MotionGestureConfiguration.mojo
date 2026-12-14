# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
var MotionGestureConfiguration__sinit: Int64 = 0
def MotionGestureConfiguration__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureConfiguration__sinit != 0):
        return 0
    j.MotionGestureConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionGestureConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_diagonalTolerance(j, this, 7)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_minimumMotionGesture(j, this, 9)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_button(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_color(j, this, jgetf_BLUE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_executingActions(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_mouseButtonMask(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__uset_activeCommands(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfiguration__initFields(j, this)
    return 0
def MotionGestureConfiguration__new_0(mut j: JS) -> Int64:
    _ = MotionGestureConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    _ = MotionGestureConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(mut j: JS, var this: Int64, var p_list: Int64, var p_commandAction: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_commandAction: Int64 = p_commandAction
    _ = jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(j, MotionGestureConfiguration__uget_activeCommands(j, this), MotionGestureToMotionGestureActionAssociation__new_2(j, l_list, l_commandAction))
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureConfiguration__m_clearMotionGestureAction_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, MotionGestureConfiguration__uget_activeCommands(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureConfiguration__m_getAssociateCommandActionsList_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_activeCommands(j, this)
def MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(j, this)
def MotionGestureConfiguration__m_isExecutingActionsAllowed_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_executingActions(j, this)
def MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(mut j: JS, var this: Int64, var p_executingActionAllowed: Int64) -> Int64:
    var l_executingActionAllowed: Int64 = p_executingActionAllowed
    _ = MotionGestureConfiguration__uset_executingActions(j, this, l_executingActionAllowed)
    return 0
def MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(mut j: JS, var this: Int64, var p_diagonalMotionGestureAllowed: Int64) -> Int64:
    var l_diagonalMotionGestureAllowed: Int64 = p_diagonalMotionGestureAllowed
    _ = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(j, this, l_diagonalMotionGestureAllowed)
    return 0
def MotionGestureConfiguration__m_getDiagonalTolerance_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_diagonalTolerance(j, this)
def MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(mut j: JS, var this: Int64, var p_diagonalTolerance: Int64) -> Int64:
    var l_diagonalTolerance: Int64 = p_diagonalTolerance
    _ = MotionGestureConfiguration__uset_diagonalTolerance(j, this, l_diagonalTolerance)
    return 0
def MotionGestureConfiguration__m_getMinimumMotionGesture_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_minimumMotionGesture(j, this)
def MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(mut j: JS, var this: Int64, var p_minimumMotionGesture: Int64) -> Int64:
    var l_minimumMotionGesture: Int64 = p_minimumMotionGesture
    _ = MotionGestureConfiguration__uset_minimumMotionGesture(j, this, l_minimumMotionGesture)
    return 0
def MotionGestureConfiguration__m_getButton_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_button(j, this)
def MotionGestureConfiguration__m_setButton_1__pS(mut j: JS, var this: Int64, var p_button: Int64) -> Int64:
    var l_button: Int64 = p_button
    _ = MotionGestureConfiguration__uset_button(j, this, l_button)
    return 0
def MotionGestureConfiguration__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_color(j, this)
def MotionGestureConfiguration__m_setColor_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = MotionGestureConfiguration__uset_color(j, this, l_color)
    return 0
def MotionGestureConfiguration__m_getMouseButtonMask_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureConfiguration__uget_mouseButtonMask(j, this)
def MotionGestureConfiguration__m_setMouseButtonMask_1__pI(mut j: JS, var this: Int64, var p_mouseButtonMask: Int64) -> Int64:
    var l_mouseButtonMask: Int64 = p_mouseButtonMask
    _ = MotionGestureConfiguration__uset_mouseButtonMask(j, this, l_mouseButtonMask)
    return 0

