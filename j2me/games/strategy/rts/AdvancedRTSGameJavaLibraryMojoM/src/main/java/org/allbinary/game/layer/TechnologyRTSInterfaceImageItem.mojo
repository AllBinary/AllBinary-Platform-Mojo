# jpackage org.allbinary.game.layer
# jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
# jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
var TechnologyRTSInterfaceImageItem__sinit: Int64 = 0
def TechnologyRTSInterfaceImageItem__clinit(mut j: JS) -> Int64:
    if (j.TechnologyRTSInterfaceImageItem__sinit != 0):
        return 0
    j.TechnologyRTSInterfaceImageItem__sinit = 1
    _ = ABCustomImageItem__clinit(j)
    return 0
def TechnologyRTSInterfaceImageItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 10000))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_LEVEL(j, this, jr_str(j, "Level"))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_COST(j, this, jr_str(j, "Cost"))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_DOLLAR(j, this, jr_str(j, "$"))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_costString(j, this, jm_getZeroCharArray_0(j, CharArrayFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_levelString(j, this, jm_getZeroCharArray_0(j, CharArrayFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TechnologyRTSInterfaceImageItem__init_6(mut j: JS, var this: Int64, var p_label: Int64, var p_img: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_rtsInterface: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_img: Int64 = p_img
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_basicColor: Int64 = p_basicColor
    var l_rtsInterface: Int64 = p_rtsInterface
    _ = ABCustomImageItem__init_6(j, this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__initFields(j, this)
    _ = TechnologyRTSInterfaceImageItem__uset_rtsInterface(j, this, l_rtsInterface)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TechnologyRTSInterfaceImageItem__new_6(mut j: JS, var p_label: Int64, var p_img: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_rtsInterface: Int64) -> Int64:
    _ = TechnologyRTSInterfaceImageItem__clinit(j)
    var this: Int64 = jnew(j, jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
    _ = TechnologyRTSInterfaceImageItem__init_6(j, this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
    if (j.jexc != 0):
        return 0
    return this
def TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_fontHeight: Int64 = jm_getHeight_0(j, l_font)
    if (j.jexc != 0):
        return 0
    var l_imageHeight: Int64 = 0
    var l_image: Int64 = jm_getImage_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_image != NullImage__sget_NULL_IMAGE(j)):
        l_imageHeight = jm_getHeight_0(j, l_image)
        if (j.jexc != 0):
            return 0
    _ = TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(j, this, ji(j, (ji(j, (ji(j, (0 - TechnologyRTSInterfaceImageItem__uget_yOffset(j, this))) + l_imageHeight)) - (ji(j, (3 * l_fontHeight))))))
    _ = TechnologyRTSInterfaceImageItem__uset_adjustedCostY(j, this, ji(j, (ji(j, (ji(j, (0 - TechnologyRTSInterfaceImageItem__uget_yOffset(j, this))) + l_imageHeight)) - (ji(j, (2 * l_fontHeight))))))
    _ = TechnologyRTSInterfaceImageItem__uset_adjustedCostX(j, this, ji(j, (2 + (ji(j, (jm_length_0(j, TechnologyRTSInterfaceImageItem__uget_DOLLAR(j, this)) * (ji(j, (l_fontHeight - 1)))))))))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(j, this, ji(j, (ji(j, (ji(j, (0 - TechnologyRTSInterfaceImageItem__uget_yOffset(j, this))) + l_imageHeight)) - l_fontHeight)))
    _ = TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(j, this, ji(j, (2 + (ji(j, (jm_length_0(j, TechnologyRTSInterfaceImageItem__uget_LEVEL(j, this)) * (ji(j, (l_fontHeight - 1)))))))))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TechnologyRTSInterfaceImageItem__uget_rtsInterface(j, this)
def TechnologyRTSInterfaceImageItem__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = TechnologyRTSInterfaceImageItem__uset_costString(j, this, jm_getCharArray_1__hI(j, TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(j, this), jm_getUpgradeCost_0(j, jm_getRtsInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = TechnologyRTSInterfaceImageItem__uset_levelString(j, this, jm_getCharArray_1__hI(j, TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(j, this), jm_getLevel_0(j, jm_getRtsInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, TechnologyRTSInterfaceImageItem__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_xa: Int64 = ji(j, (l_x + 2))
    _ = jm_drawString_4__hSIII(j, l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(j, this), l_xa, ji(j, (l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(j, this))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(j, this), l_xa, ji(j, (l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(j, this))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(j, this), 0, TechnologyRTSInterfaceImageItem__uget_costLength(j, this), ji(j, (l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(j, this))), ji(j, (l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(j, this))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(j, this), l_xa, ji(j, (l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(j, this))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(j, this), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(j, this), ji(j, (l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(j, this))), ji(j, (l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(j, this))), 0)
    if (j.jexc != 0):
        return 0
    return 0

