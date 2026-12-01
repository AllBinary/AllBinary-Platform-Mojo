# jpackage org.allbinary.game.displayable.canvas
# jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
# jfield NullGameCanvasRunnable gameStateFactory
var NullGameCanvasRunnable__sinit: Int64 = 0
var NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE: Int64 = 0
def NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(mut j: JS) -> Int64:
    _ = NullGameCanvasRunnable__clinit(j)
    return j.NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
def NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(mut j: JS, var v: Int64) -> Int64:
    _ = NullGameCanvasRunnable__clinit(j)
    j.NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
    return v
def NullGameCanvasRunnable__clinit(mut j: JS) -> Int64:
    if (j.NullGameCanvasRunnable__sinit != 0):
        return 0
    j.NullGameCanvasRunnable__sinit = 1
    _ = Object__clinit(j)
    j.NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0(j)
    return 0
def NullGameCanvasRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullGameCanvasRunnable__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvasRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullGameCanvasRunnable__initFields(j, this)
def NullGameCanvasRunnable__new_0(mut j: JS) -> Int64:
    _ = NullGameCanvasRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
    _ = NullGameCanvasRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullGameCanvasRunnable__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def NullGameCanvasRunnable__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_isHighScoreSubmitted_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(mut j: JS, var this: Int64, var p_highScoreSubmitted: Int64) -> Int64:
    var l_highScoreSubmitted: Int64 = p_highScoreSubmitted
    return 0
def NullGameCanvasRunnable__m_processGameOver_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_isGameOver_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    return 0
def NullGameCanvasRunnable__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def NullGameCanvasRunnable__m_getLoadStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    return 0
def NullGameCanvasRunnable__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def NullGameCanvasRunnable__m_setGameState_1__pO(mut j: JS, var this: Int64, var p_gameState: Int64) -> Int64:
    var l_gameState: Int64 = p_gameState
    return 0
def NullGameCanvasRunnable__m_getGameState_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NO_GAME_STATE(j, NullGameCanvasRunnable__uget_gameStateFactory(j, this))
def NullGameCanvasRunnable__m_itemStateChanged_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    return 0
def NullGameCanvasRunnable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def NullGameCanvasRunnable__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def NullGameCanvasRunnable__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvasRunnable__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_isRunning: Int64) -> Int64:
    var l_isRunning: Int64 = p_isRunning
    return 0
def NullGameCanvasRunnable__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def NullGameCanvasRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0

