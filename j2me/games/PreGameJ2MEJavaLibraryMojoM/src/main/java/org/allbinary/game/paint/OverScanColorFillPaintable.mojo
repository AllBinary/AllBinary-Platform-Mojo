# jpackage org.allbinary.game.paint
# jclass OverScanColorFillPaintable extends ColorFillPaintable
var OverScanColorFillPaintable__sinit: Int64 = 0
def OverScanColorFillPaintable__clinit(mut j: JS) -> Int64:
    if (j.OverScanColorFillPaintable__sinit != 0):
        return 0
    j.OverScanColorFillPaintable__sinit = 1
    _ = ColorFillPaintable__clinit(j)
    return 0
def OverScanColorFillPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OverScanColorFillPaintable__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = ColorFillPaintable__init_1(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = OverScanColorFillPaintable__initFields(j, this)
    return 0
def OverScanColorFillPaintable__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = OverScanColorFillPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    _ = OverScanColorFillPaintable__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def OverScanColorFillPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hU(j, l_graphics, OverScanColorFillPaintable__uget_colorP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hIIII(j, l_graphics, ji(j, (0 - jm_getClipX_0(j, l_graphics))), ji(j, (0 - jm_getClipY_0(j, l_graphics))), ji(j, (jm_getLastWidth_0(j, OverScanColorFillPaintable__uget_displayInfoSingleton(j, this)) + (ji(j, (jm_getClipX_0(j, l_graphics) * 2))))), ji(j, (jm_getLastHeight_0(j, OverScanColorFillPaintable__uget_displayInfoSingleton(j, this)) + (ji(j, (jm_getClipY_0(j, l_graphics) * 2))))))
    if (j.jexc != 0):
        return 0
    return 0

