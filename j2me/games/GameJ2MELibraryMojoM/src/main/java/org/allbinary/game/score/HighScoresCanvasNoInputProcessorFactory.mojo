# jpackage org.allbinary.game.score
# jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var HighScoresCanvasNoInputProcessorFactory__sinit: Int64 = 0
def HighScoresCanvasNoInputProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.HighScoresCanvasNoInputProcessorFactory__sinit != 0):
        return 0
    j.HighScoresCanvasNoInputProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScoresCanvasNoInputProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoresCanvasNoInputProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoresCanvasNoInputProcessorFactory__initFields(j, this)
def HighScoresCanvasNoInputProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = HighScoresCanvasNoInputProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
    _ = HighScoresCanvasNoInputProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_highScoresCanvas: Int64) -> Int64:
    var l_highScoresCanvas: Int64 = p_highScoresCanvas
    return HighScoresCanvasInputProcessor__new_1(j, l_highScoresCanvas)

