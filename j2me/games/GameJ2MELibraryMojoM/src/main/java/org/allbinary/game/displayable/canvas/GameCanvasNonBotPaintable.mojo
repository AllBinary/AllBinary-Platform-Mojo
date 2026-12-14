# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasNonBotPaintable extends Paintable
# jfield GameCanvasNonBotPaintable gameCanvas
var GameCanvasNonBotPaintable__sinit: Int64 = 0
def GameCanvasNonBotPaintable__clinit(mut j: JS) -> Int64:
    if (j.GameCanvasNonBotPaintable__sinit != 0):
        return 0
    j.GameCanvasNonBotPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def GameCanvasNonBotPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameCanvasNonBotPaintable__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCanvasNonBotPaintable__initFields(j, this)
    _ = GameCanvasNonBotPaintable__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def GameCanvasNonBotPaintable__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = GameCanvasNonBotPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    _ = GameCanvasNonBotPaintable__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameCanvasNonBotPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_nonBotPaint_1__hO__xGraphics(j, GameCanvasNonBotPaintable__uget_gameCanvas(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

