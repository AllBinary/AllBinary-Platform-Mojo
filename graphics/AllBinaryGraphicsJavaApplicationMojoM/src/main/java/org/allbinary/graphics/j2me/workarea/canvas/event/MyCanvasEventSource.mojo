# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventSource extends Object
# jfield MyCanvasEventSource command treeNode angle
var MyCanvasEventSource__sinit: Int64 = 0
def MyCanvasEventSource__clinit(mut j: JS) -> Int64:
    if (j.MyCanvasEventSource__sinit != 0):
        return 0
    j.MyCanvasEventSource__sinit = 1
    _ = Object__clinit(j)
    return 0
def MyCanvasEventSource__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyCanvasEventSource__uset_angle(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvasEventSource__init_2(mut j: JS, var this: Int64, var p_command: Int64, var p_treeNode: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_treeNode: Int64 = p_treeNode
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyCanvasEventSource__initFields(j, this)
    _ = MyCanvasEventSource__uset_command(j, this, l_command)
    _ = MyCanvasEventSource__uset_treeNode(j, this, l_treeNode)
    return 0
def MyCanvasEventSource__new_2(mut j: JS, var p_command: Int64, var p_treeNode: Int64) -> Int64:
    _ = MyCanvasEventSource__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    _ = MyCanvasEventSource__init_2(j, this, p_command, p_treeNode)
    if (j.jexc != 0):
        return 0
    return this
def MyCanvasEventSource__init_3(mut j: JS, var this: Int64, var p_command: Int64, var p_angle: Int64, var p_treeNode: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_angle: Int64 = p_angle
    var l_treeNode: Int64 = p_treeNode
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyCanvasEventSource__initFields(j, this)
    _ = MyCanvasEventSource__uset_command(j, this, l_command)
    _ = MyCanvasEventSource__uset_treeNode(j, this, l_treeNode)
    _ = jm_setAngle_1__hD(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvasEventSource__new_3(mut j: JS, var p_command: Int64, var p_angle: Int64, var p_treeNode: Int64) -> Int64:
    _ = MyCanvasEventSource__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    _ = MyCanvasEventSource__init_3(j, this, p_command, p_angle, p_treeNode)
    if (j.jexc != 0):
        return 0
    return this
def MyCanvasEventSource__m_getCommand_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvasEventSource__uget_command(j, this)
def MyCanvasEventSource__m_getTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvasEventSource__uget_treeNode(j, this)
def MyCanvasEventSource__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvasEventSource__uget_angle(j, this)
def MyCanvasEventSource__m_setAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = MyCanvasEventSource__uset_angle(j, this, l_angle)
    return 0

