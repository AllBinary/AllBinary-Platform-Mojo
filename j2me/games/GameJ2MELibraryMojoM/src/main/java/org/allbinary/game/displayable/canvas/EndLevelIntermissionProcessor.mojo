# jpackage org.allbinary.game.displayable.canvas
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
var EndLevelIntermissionProcessor__sinit: Int64 = 0
def EndLevelIntermissionProcessor__clinit(mut j: JS) -> Int64:
    if (j.EndLevelIntermissionProcessor__sinit != 0):
        return 0
    j.EndLevelIntermissionProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def EndLevelIntermissionProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EndLevelIntermissionProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EndLevelIntermissionProcessor__initFields(j, this)
    _ = EndLevelIntermissionProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def EndLevelIntermissionProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = EndLevelIntermissionProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    _ = EndLevelIntermissionProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def EndLevelIntermissionProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processEndLevelIntermissionGameState_0(j, EndLevelIntermissionProcessor__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

