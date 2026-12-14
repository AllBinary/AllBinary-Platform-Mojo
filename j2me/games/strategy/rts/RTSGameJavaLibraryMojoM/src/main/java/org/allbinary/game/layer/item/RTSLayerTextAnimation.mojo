# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
var RTSLayerTextAnimation__sinit: Int64 = 0
def RTSLayerTextAnimation__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerTextAnimation__sinit != 0):
        return 0
    j.RTSLayerTextAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def RTSLayerTextAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerTextAnimation__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerTextAnimation__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerTextAnimation__init_2(mut j: JS, var this: Int64, var p_text: Int64, var p_image: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_image: Int64 = p_image
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerTextAnimation__initFields(j, this)
    _ = RTSLayerTextAnimation__uset_text(j, this, l_text)
    _ = RTSLayerTextAnimation__uset_image(j, this, l_image)
    return 0
def RTSLayerTextAnimation__new_2(mut j: JS, var p_text: Int64, var p_image: Int64) -> Int64:
    _ = RTSLayerTextAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    _ = RTSLayerTextAnimation__init_2(j, this, p_text, p_image)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerTextAnimation__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerTextAnimation__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerTextAnimation__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerTextAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, RTSLayerTextAnimation__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = Animation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_adjustedCostY: Int64 = ji(j, (jm_getHeight_0(j, RTSLayerTextAnimation__uget_image(j, this)) - RTSLayerTextAnimation__uget_fontHeight(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, RTSLayerTextAnimation__uget_text(j, this), l_x, ji(j, (l_y + l_adjustedCostY)), 0)
    if (j.jexc != 0):
        return 0
    return 0

