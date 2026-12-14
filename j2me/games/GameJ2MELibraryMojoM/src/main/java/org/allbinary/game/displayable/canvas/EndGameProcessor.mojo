# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
var EndGameProcessor__sinit: Int64 = 0
def EndGameProcessor__clinit(mut j: JS) -> Int64:
    if (j.EndGameProcessor__sinit != 0):
        return 0
    j.EndGameProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def EndGameProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EndGameProcessor__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = EndGameProcessor__uset_WAIT(j, this, 5000)
    if (j.jexc != 0):
        return 0
    return 0
def EndGameProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EndGameProcessor__initFields(j, this)
    _ = EndGameProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def EndGameProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = EndGameProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_EndGameProcessor, jsize_EndGameProcessor)
    _ = EndGameProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def EndGameProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isHighScoreSubmitted_0(j, EndGameProcessor__uget_gameCanvas(j, this))):
        if jt(j, jm_isElapsedTNT_1__hL(j, jm_getGameStateTimeHelper_0(j, EndGameProcessor__uget_gameCanvas(j, this)), EndGameProcessor__uget_WAIT(j, this))):
            if (jm_getGameState_0(j, EndGameProcessor__uget_gameCanvas(j, this)) == jgetf_SHOW_END_RESULT_GAME_STATE(j, EndGameProcessor__uget_gameStateFactory(j, this))):
                var l_highScoresBase: Int64 = jgetf_highScoresHelper(j, EndGameProcessor__uget_gameCanvas(j, this))
                var l_highScores: Int64 = jm_getSelectedHighScores_0(j, l_highScoresBase)
                if (j.jexc != 0):
                    return 0
                if (l_highScores != NullHighScoresSingletonFactory__s_getInstance_0(j)):
                    _ = jm_selectHighScores_0(j, l_highScoresBase)
                    if (j.jexc != 0):
                        return 0
                    _ = jm_setHighScores_1__hO__xHighScores(j, jm_getRealHighScoresPaintable_0(j, EndGameProcessor__uget_gameCanvas(j, this)), l_highScores)
                    if (j.jexc != 0):
                        return 0
                    _ = jm_setGameState_1__hU(j, EndGameProcessor__uget_gameCanvas(j, this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(j, EndGameProcessor__uget_gameStateFactory(j, this)))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_setHighScoresPaintable_1__hU(j, EndGameProcessor__uget_gameCanvas(j, this), jm_getRealHighScoresPaintable_0(j, EndGameProcessor__uget_gameCanvas(j, this)))
                    if (j.jexc != 0):
                        return 0
            elif (jm_getGameState_0(j, EndGameProcessor__uget_gameCanvas(j, this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(j, EndGameProcessor__uget_gameStateFactory(j, this))):
                _ = jm_setGameState_1__hU(j, EndGameProcessor__uget_gameCanvas(j, this), jgetf_SHOW_END_RESULT_GAME_STATE(j, EndGameProcessor__uget_gameStateFactory(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_setHighScoresPaintable_1__hU(j, EndGameProcessor__uget_gameCanvas(j, this), NullPaintable__s_getInstance_0(j))
                if (j.jexc != 0):
                    return 0
    return 0

