# jpackage org.allbinary.game.displayable.canvas
# jclass GameProcessor extends Processor
# jfield GameProcessor gameCanvas
var GameProcessor__sinit: Int64 = 0
def GameProcessor__clinit(mut j: JS) -> Int64:
    if (j.GameProcessor__sinit != 0):
        return 0
    j.GameProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def GameProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameProcessor__initFields(j, this)
    _ = GameProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def GameProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = GameProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_GameProcessor, jsize_GameProcessor)
    _ = GameProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processPlayingGame_0(j, GameProcessor__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

