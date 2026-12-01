# jpackage org.allbinary.canvas
# jclass RunnableCanvasRefreshHelper extends Processor
# jfield RunnableCanvasRefreshHelper runnableCanvas
var RunnableCanvasRefreshHelper__sinit: Int64 = 0
def RunnableCanvasRefreshHelper__clinit(mut j: JS) -> Int64:
    if (j.RunnableCanvasRefreshHelper__sinit != 0):
        return 0
    j.RunnableCanvasRefreshHelper__sinit = 1
    _ = Processor__clinit(j)
    return 0
def RunnableCanvasRefreshHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RunnableCanvasRefreshHelper__init_1(mut j: JS, var this: Int64, var p_runnableCanvas: Int64) -> Int64:
    var l_runnableCanvas: Int64 = p_runnableCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvasRefreshHelper__initFields(j, this)
    _ = RunnableCanvasRefreshHelper__uset_runnableCanvas(j, this, l_runnableCanvas)
    return 0
def RunnableCanvasRefreshHelper__new_1(mut j: JS, var p_runnableCanvas: Int64) -> Int64:
    _ = RunnableCanvasRefreshHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    _ = RunnableCanvasRefreshHelper__init_1(j, this, p_runnableCanvas)
    if (j.jexc != 0):
        return 0
    return this
def RunnableCanvasRefreshHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_repaint_0(j, RunnableCanvasRefreshHelper__uget_runnableCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

