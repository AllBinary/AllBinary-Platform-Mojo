# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
var BasicPaintablesCanvas__sinit: Int64 = 0
def BasicPaintablesCanvas__clinit(mut j: JS) -> Int64:
    if (j.BasicPaintablesCanvas__sinit != 0):
        return 0
    j.BasicPaintablesCanvas__sinit = 1
    _ = GameCommandCanvas__clinit(j)
    return 0
def BasicPaintablesCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPaintablesCanvas__init_4(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_allBinaryGameLayerManager: Int64, var p_paintableArray: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_name: Int64 = p_name
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_paintableArray: Int64 = p_paintableArray
    _ = GameCommandCanvas__init_4(j, this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = BasicPaintablesCanvas__initFields(j, this)
    _ = BasicPaintablesCanvas__uset_paintableArray(j, this, l_paintableArray)
    _ = BasicPaintablesCanvas__uset_colorFillPaintable(j, this, jm_getInstance_2__hUZ(j, ColorFillPaintableFactory__s_getInstance_0(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), 0))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaintablesCanvas__new_4(mut j: JS, var p_cmdListener: Int64, var p_name: Int64, var p_allBinaryGameLayerManager: Int64, var p_paintableArray: Int64) -> Int64:
    _ = BasicPaintablesCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    _ = BasicPaintablesCanvas__init_4(j, this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if (j.jexc != 0):
        return 0
    return this
def BasicPaintablesCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, BasicPaintablesCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hU(j, l_graphics, BasicPaintablesCanvas__uget_foregroundColor(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, BasicPaintablesCanvas__uget_paintableArray(j, this)) - 1))
        var jfirst_N79104: Bool = True
        while True:
            if (not jfirst_N79104):
                l_index = ji(j, (l_index - 1))
            jfirst_N79104 = False
            if (not (l_index >= 0)):
                break
            _ = jm_paint_1__hO__xGraphics(j, jr_aget(j, BasicPaintablesCanvas__uget_paintableArray(j, this), l_index), l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

