# jpackage org.allbinary.game.displayable.canvas
# jclass InitGameProcessor extends Processor
# jfield InitGameProcessor gameCanvas
var InitGameProcessor__sinit: Int64 = 0
def InitGameProcessor__clinit(mut j: JS) -> Int64:
    if (j.InitGameProcessor__sinit != 0):
        return 0
    j.InitGameProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def InitGameProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitGameProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitGameProcessor__initFields(j, this)
    _ = InitGameProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def InitGameProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = InitGameProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_InitGameProcessor, jsize_InitGameProcessor)
    _ = InitGameProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def InitGameProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isInGame_0(j, ProgressCanvasFactory__s_getInstance_0(j))):
        _ = jm_setProcessGameProcessorInit_0(j, InitGameProcessor__uget_gameCanvas(j, this))
        if (j.jexc != 0):
            return 0
    return 0

