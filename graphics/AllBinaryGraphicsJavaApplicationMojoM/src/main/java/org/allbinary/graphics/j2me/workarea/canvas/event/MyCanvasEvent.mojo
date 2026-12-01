# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEvent extends EventObject
var MyCanvasEvent__sinit: Int64 = 0
def MyCanvasEvent__clinit(mut j: JS) -> Int64:
    if (j.MyCanvasEvent__sinit != 0):
        return 0
    j.MyCanvasEvent__sinit = 1
    _ = EventObject__clinit(j)
    return 0
def MyCanvasEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyCanvasEvent__init_1(mut j: JS, var this: Int64, var p_source: Int64) -> Int64:
    var l_source: Int64 = p_source
    _ = EventObject__init_1(j, this, l_source)
    if (j.jexc != 0):
        return 0
    _ = MyCanvasEvent__initFields(j, this)
    return 0
def MyCanvasEvent__new_1(mut j: JS, var p_source: Int64) -> Int64:
    _ = MyCanvasEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCanvasEvent, jsize_MyCanvasEvent)
    _ = MyCanvasEvent__init_1(j, this, p_source)
    if (j.jexc != 0):
        return 0
    return this
def MyCanvasEvent__m_getSource_0(mut j: JS, var this: Int64) -> Int64:
    return EventObject__m_getSource_0(j, this)
def MyCanvasEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return EventObject__m_toString_0(j, this)
def MyCanvasEvent__m_getCommand_0(mut j: JS, var this: Int64) -> Int64:
    var l_myEventSource: Int64 = jm_getSource_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_getCommand_0(j, l_myEventSource)
def MyCanvasEvent__m_getTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    var l_myEventSource: Int64 = jm_getSource_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_getTreeNode_0(j, l_myEventSource)
def MyCanvasEvent__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    var l_myEventSource: Int64 = jm_getSource_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_getAngle_0(j, l_myEventSource)

