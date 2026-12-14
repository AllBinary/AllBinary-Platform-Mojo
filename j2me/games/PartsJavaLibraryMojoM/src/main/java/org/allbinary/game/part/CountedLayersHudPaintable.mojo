# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
var CountedLayersHudPaintable__sinit: Int64 = 0
var CountedLayersHudPaintable__sv_XXStringWidth: Int64 = 0
def CountedLayersHudPaintable__sget_XXStringWidth(mut j: JS) -> Int64:
    _ = CountedLayersHudPaintable__clinit(j)
    return j.CountedLayersHudPaintable__sv_XXStringWidth
def CountedLayersHudPaintable__sset_XXStringWidth(mut j: JS, var v: Int64) -> Int64:
    _ = CountedLayersHudPaintable__clinit(j)
    j.CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
def CountedLayersHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.CountedLayersHudPaintable__sinit != 0):
        return 0
    j.CountedLayersHudPaintable__sinit = 1
    _ = Object__clinit(j)
    j.CountedLayersHudPaintable__sv_XXStringWidth = 0
    return 0
def CountedLayersHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CountedLayersHudPaintable__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CountedLayersHudPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayersHudPaintable__init_5(mut j: JS, var this: Int64, var p_partInterfaceArray: Int64, var p_dropSize: Int64, var p_startIndex: Int64, var p_countedTotalStringColor: Int64, var p_countedPartsBorder: Int64) -> Int64:
    var l_partInterfaceArray: Int64 = p_partInterfaceArray
    var l_dropSize: Int64 = p_dropSize
    var l_startIndex: Int64 = p_startIndex
    var l_countedTotalStringColor: Int64 = p_countedTotalStringColor
    var l_countedPartsBorder: Int64 = p_countedPartsBorder
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CountedLayersHudPaintable__initFields(j, this)
    _ = CountedLayersHudPaintable__uset_partInterfaceArray(j, this, l_partInterfaceArray)
    _ = CountedLayersHudPaintable__uset_startIndex(j, this, l_startIndex)
    _ = CountedLayersHudPaintable__uset_countedTotalStringColor(j, this, l_countedTotalStringColor)
    _ = CountedLayersHudPaintable__uset_countedPartsBorder(j, this, l_countedPartsBorder)
    _ = CountedLayersHudPaintable__uset_dropSize(j, this, l_dropSize)
    return 0
def CountedLayersHudPaintable__new_5(mut j: JS, var p_partInterfaceArray: Int64, var p_dropSize: Int64, var p_startIndex: Int64, var p_countedTotalStringColor: Int64, var p_countedPartsBorder: Int64) -> Int64:
    _ = CountedLayersHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    _ = CountedLayersHudPaintable__init_5(j, this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if (j.jexc != 0):
        return 0
    return this
def CountedLayersHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = CountedLayersHudPaintable__uset_height(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    if (CountedLayersHudPaintable__uget_dropSize(j, this) > jm_getHeight_0(j, l_font)):
        _ = CountedLayersHudPaintable__uset_height(j, this, CountedLayersHudPaintable__uget_dropSize(j, this))
    if (CountedLayersHudPaintable__sget_XXStringWidth(j) == 0):
        var l_XXString: Int64 = jr_str(j, "XX")
        _ = CountedLayersHudPaintable__sset_XXStringWidth(j, jm_stringWidth_1__hS(j, l_font, l_XXString))
        if (j.jexc != 0):
            return 0
    _ = CountedLayersHudPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayersHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, CountedLayersHudPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_lastWidth: Int64 = jm_getLastWidth_0(j, CountedLayersHudPaintable__uget_displayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    var l_widthEdge: Int64 = ji(j, (l_lastWidth - CountedLayersHudPaintable__uget_dropSize(j, this)))
    var l_size: Int64 = jr_alen(j, CountedLayersHudPaintable__uget_partInterfaceArray(j, this))
    var l_count: Int64 = 0
    var l_y: Int64 = 0
    var l_countedLayerInterfaceFactory: Int64 = 0
    var l_pickedUpLayerInterfaceFactoryInterface: Int64 = 0
    var l_layerInterface: Int64 = 0
    var l_charArray: Int64 = 0
    if True:
        var l_index: Int64 = CountedLayersHudPaintable__uget_startIndex(j, this)
        var jfirst_N73085: Bool = True
        while True:
            if (not jfirst_N73085):
                l_index = ji(j, (l_index + 1))
            jfirst_N73085 = False
            if (not (l_index < l_size)):
                break
            l_countedLayerInterfaceFactory = jr_aget(j, CountedLayersHudPaintable__uget_partInterfaceArray(j, this), l_index)
            if (j.jexc != 0):
                break
            if (jm_getTotal_0(j, l_countedLayerInterfaceFactory) > 0):
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(j, l_countedLayerInterfaceFactory)
                if (j.jexc != 0):
                    break
                l_layerInterface = jm_getIconLayer_0(j, l_pickedUpLayerInterfaceFactoryInterface)
                if (j.jexc != 0):
                    break
                l_y = ji(j, (40 + (ji(j, (l_count * CountedLayersHudPaintable__uget_height(j, this))))))
                _ = jm_setPosition_3__hIII(j, l_layerInterface, l_widthEdge, l_y, jm_getZP_0(j, l_layerInterface))
                if (j.jexc != 0):
                    break
                _ = jm_paint_1__hO__xGraphics(j, l_layerInterface, l_graphics)
                if (j.jexc != 0):
                    break
                _ = jm_setColor_1__hI(j, l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_paint_1__hO__xGraphics(j, l_countedLayerInterfaceFactory, l_graphics)
                if (j.jexc != 0):
                    break
                l_charArray = jm_getTotalString_0(j, l_countedLayerInterfaceFactory)
                if (j.jexc != 0):
                    break
                _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, 0, jr_alen(j, l_charArray), ji(j, (l_widthEdge - jm_getXOffset_0(j, l_countedLayerInterfaceFactory))), l_y, 0)
                if (j.jexc != 0):
                    break
                l_count = ji(j, (l_count + 1))
    if (j.jexc != 0):
        return 0
    if (l_count > 0):
        _ = jm_setColor_1__hI(j, l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_drawRect_4__hIIII(j, l_graphics, ji(j, (l_lastWidth - (ji(j, (CountedLayersHudPaintable__sget_XXStringWidth(j) + CountedLayersHudPaintable__uget_dropSize(j, this)))))), 40, ji(j, (CountedLayersHudPaintable__sget_XXStringWidth(j) + CountedLayersHudPaintable__uget_dropSize(j, this))), ji(j, ((ji(j, (l_count * CountedLayersHudPaintable__uget_height(j, this)))) + 3)))
        if (j.jexc != 0):
            return 0
    return 0
def CountedLayersHudPaintable__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

