# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
var GameCanvasPaintHelper__sinit: Int64 = 0
def GameCanvasPaintHelper__clinit(mut j: JS) -> Int64:
    if (j.GameCanvasPaintHelper__sinit != 0):
        return 0
    j.GameCanvasPaintHelper__sinit = 1
    _ = ProcessPaintable__clinit(j)
    return 0
def GameCanvasPaintHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameCanvasPaintHelper__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = ProcessPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCanvasPaintHelper__initFields(j, this)
    _ = GameCanvasPaintHelper__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def GameCanvasPaintHelper__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = GameCanvasPaintHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
    _ = GameCanvasPaintHelper__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameCanvasPaintHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameCanvasPaintHelper__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_draw_1__hO__xGraphics(j, GameCanvasPaintHelper__uget_gameCanvas(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

