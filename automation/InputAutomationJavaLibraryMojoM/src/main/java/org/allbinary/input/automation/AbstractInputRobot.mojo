# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
var AbstractInputRobot__sinit: Int64 = 0
def AbstractInputRobot__clinit(mut j: JS) -> Int64:
    if (j.AbstractInputRobot__sinit != 0):
        return 0
    j.AbstractInputRobot__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbstractInputRobot__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractInputRobot__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__init_1(mut j: JS, var this: Int64, var p_helpSet: Int64) -> Int64:
    var l_helpSet: Int64 = p_helpSet
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbstractInputRobot__initFields(j, this)
    _ = jm_setHelpSet_1__hO(j, this, l_helpSet)
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__new_1(mut j: JS, var p_helpSet: Int64) -> Int64:
    _ = AbstractInputRobot__clinit(j)
    var this: Int64 = jnew(j, jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    _ = AbstractInputRobot__init_1(j, this, p_helpSet)
    if (j.jexc != 0):
        return 0
    return this
def AbstractInputRobot__m_getHelpSet_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputRobot__uget_helpSet(j, this)
def AbstractInputRobot__m_mouseMove_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = jm_mouseMove_2__hII(j, this, jgetf_x(j, l_point), jgetf_y(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AbstractInputRobot__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Moved Mouse To: x: "), jr_strOfLong(j, jgetf_x(j, l_point))), jr_str(j, " y: ")), jr_strOfLong(j, jgetf_y(j, l_point))), this, jr_str(j, "moveMouse"))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_point: Int64 = PointHelper__s_getCenterPoint_1__hO(j, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = jm_mouseMove_2__hUU(j, this, jladd(j, jgetf_x(j, l_point), l_x), jladd(j, jgetf_y(j, l_point), l_y))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AbstractInputRobot__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Moved Mouse To: x: "), jr_strOfLong(j, jgetf_x(j, l_point))), jr_str(j, " y: ")), jr_strOfLong(j, jgetf_y(j, l_point))), jr_str(j, " in the middle of: ")), jr_strOf(j, l_rectangle)), this, jr_str(j, "moveMouseToTarget"))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__m_mouseMoveToTarget_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = jm_mouseMoveToTarget_3__hOII(j, this, l_rectangle, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__m_mouseMove_2__pOO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputRobot__m_setHelpSet_1__pO(mut j: JS, var this: Int64, var p_helpSet: Int64) -> Int64:
    var l_helpSet: Int64 = p_helpSet
    _ = AbstractInputRobot__uset_helpSet(j, this, l_helpSet)
    return 0

