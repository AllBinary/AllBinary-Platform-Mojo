# jpackage org.allbinary.game.score
# jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasChangeLevelInputProcessorFactory__sinit: Int64 = 0
def HighScoresCanvasChangeLevelInputProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0):
        return 0
    j.HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScoresCanvasChangeLevelInputProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoresCanvasChangeLevelInputProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(j, this)
def HighScoresCanvasChangeLevelInputProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = HighScoresCanvasChangeLevelInputProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    _ = HighScoresCanvasChangeLevelInputProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_highScoresCanvas: Int64) -> Int64:
    var l_highScoresCanvas: Int64 = p_highScoresCanvas
    return HighScoresCanvasLevelChangeInputProcessor__new_1(j, l_highScoresCanvas)

