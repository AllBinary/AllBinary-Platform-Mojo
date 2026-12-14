# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
var ProgressPaintable__sinit: Int64 = 0
def ProgressPaintable__clinit(mut j: JS) -> Int64:
    if (j.ProgressPaintable__sinit != 0):
        return 0
    j.ProgressPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def ProgressPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressPaintable__init_1(mut j: JS, var this: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressPaintable__initFields(j, this)
    _ = ProgressPaintable__uset_progressCanvas(j, this, l_progressCanvas)
    return 0
def ProgressPaintable__new_1(mut j: JS, var p_progressCanvas: Int64) -> Int64:
    _ = ProgressPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressPaintable, jsize_ProgressPaintable)
    _ = ProgressPaintable__init_1(j, this, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def ProgressPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint2_1__hO__xGraphics(j, ProgressPaintable__uget_progressCanvas(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

