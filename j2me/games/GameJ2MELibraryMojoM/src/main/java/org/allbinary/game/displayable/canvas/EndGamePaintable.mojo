# jpackage org.allbinary.game.displayable.canvas
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
var EndGamePaintable__sinit: Int64 = 0
def EndGamePaintable__clinit(mut j: JS) -> Int64:
    if (j.EndGamePaintable__sinit != 0):
        return 0
    j.EndGamePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def EndGamePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EndGamePaintable__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EndGamePaintable__initFields(j, this)
    _ = EndGamePaintable__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def EndGamePaintable__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = EndGamePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_EndGamePaintable, jsize_EndGamePaintable)
    _ = EndGamePaintable__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def EndGamePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintGameOver_1__hO__xGraphics(j, EndGamePaintable__uget_gameCanvas(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

