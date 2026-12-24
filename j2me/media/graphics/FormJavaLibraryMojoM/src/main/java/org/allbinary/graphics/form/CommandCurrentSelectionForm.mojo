# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
var CommandCurrentSelectionForm__sinit: Int64 = 0
var CommandCurrentSelectionForm__sv_BUTTON_GAP: Int64 = 0
def CommandCurrentSelectionForm__sget_BUTTON_GAP(mut j: JS) -> Int64:
    _ = CommandCurrentSelectionForm__clinit(j)
    return j.CommandCurrentSelectionForm__sv_BUTTON_GAP
def CommandCurrentSelectionForm__sset_BUTTON_GAP(mut j: JS, var v: Int64) -> Int64:
    _ = CommandCurrentSelectionForm__clinit(j)
    j.CommandCurrentSelectionForm__sv_BUTTON_GAP = v
    return v
def CommandCurrentSelectionForm__clinit(mut j: JS) -> Int64:
    if (j.CommandCurrentSelectionForm__sinit != 0):
        return 0
    j.CommandCurrentSelectionForm__sinit = 1
    _ = ScrollCurrentSelectionForm__clinit(j)
    j.CommandCurrentSelectionForm__sv_BUTTON_GAP = 3
    return 0
def CommandCurrentSelectionForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandCurrentSelectionForm__uset_selectedAnimationArray(j, this, jr_newArray(j, 16))
    if (j.jexc != 0):
        return 0
    _ = CommandCurrentSelectionForm__uset_unSelectedAnimationArray(j, this, jr_newArray(j, 16))
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_centeredLeft_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    return jidiv(j, (ji(j, (jm_getMaxX_0(j, CommandCurrentSelectionForm__uget_rectangle(j, this)) - l_width))), 2)
def CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_buttonWidth: Int64 = ji(j, (ji(j, (jm_getMinimumWidth_0(j, l_item) + CommandCurrentSelectionForm__uget_border(j, this))) - CommandCurrentSelectionForm__sget_BUTTON_GAP(j)))
    if (j.jexc != 0):
        return 0
    return ji(j, (ji(j, (ji(j, (jm_centeredLeft_1__hI(j, this, l_buttonWidth) - l_dx)) + CommandCurrentSelectionForm__uget_halfBorder(j, this))) + CommandCurrentSelectionForm__sget_BUTTON_GAP(j)))
def CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_centeredLeft_1__hU(j, this, ji(j, (jm_getMinimumWidth_0(j, l_item) + CommandCurrentSelectionForm__uget_border(j, this))))
def CommandCurrentSelectionForm__init_6(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_border: Int64, var p_moveForSmallScreen: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_border: Int64 = p_border
    var l_moveForSmallScreen: Int64 = p_moveForSmallScreen
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ScrollCurrentSelectionForm__init_8(j, this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(j), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = CommandCurrentSelectionForm__initFields(j, this)
    _ = jm_initAnimations_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addAll_1__hA__xABCustomItemA(j, this, l_items)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__new_6(mut j: JS, var p_title: Int64, var p_items: Int64, var p_border: Int64, var p_moveForSmallScreen: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CommandCurrentSelectionForm__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    _ = CommandCurrentSelectionForm__init_6(j, this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_updateAll_2__hOU(j, this, l_graphics, jm_getAllitems_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_initAnimations_0(mut j: JS, var this: Int64) -> Int64:
    var l_nullAnimation: Int64 = jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this))
        var jfirst_N78812: Bool = True
        while True:
            jfirst_N78812 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jr_aset(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index, l_nullAnimation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = jr_alen(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this))
        var jfirst_N78926: Bool = True
        while True:
            jfirst_N78926 = False
            if (not (jr_predec(l_index_d1) >= 0)):
                break
            _ = jr_aset(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index_d1, l_nullAnimation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(mut j: JS, var this: Int64, var p_items: Int64) -> Int64:
    var l_items: Int64 = p_items
    if True:
        var l_index: Int64 = jr_alen(j, l_items)
        var jfirst_N79065: Bool = True
        while True:
            jfirst_N79065 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_addAt_2__hIO__xint_ABCustomItem(j, this, l_index, jr_aget(j, l_items, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_buttonColor: Int64 = jgetf_TRANSPARENT_GREY(j, l_basicColorFactory)
    var l_selectedButtonColor: Int64 = jgetf_TRANSPARENT_RED(j, l_basicColorFactory)
    var l_width: Int64 = jm_getMinimumWidth_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getMinimumHeight_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_adjustedBorder: Int64 = CommandCurrentSelectionForm__sget_BUTTON_GAP(j)
    var l_offset: Int64 = ji(j, (0 - (ji(j, (CommandCurrentSelectionForm__uget_halfBorder(j, this) + l_adjustedBorder)))))
    var l_rectWidth: Int64 = ji(j, (ji(j, (l_width + CommandCurrentSelectionForm__uget_border(j, this))) - l_adjustedBorder))
    var l_rectHeight: Int64 = ji(j, (ji(j, (l_height + CommandCurrentSelectionForm__uget_border(j, this))) - l_adjustedBorder))
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        _ = jr_aset(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index, RectangleAdjustedAnimation__new_5(j, l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        if (j.jexc != 0):
            return 0
    else:
        _ = jr_aset(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index, RectangleFilledAdjustedAnimation__new_5(j, l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        if (j.jexc != 0):
            return 0
    l_adjustedBorder = 4
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        _ = jr_aset(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index, RectangleAdjustedAnimation__new_5(j, l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        if (j.jexc != 0):
            return 0
    else:
        _ = jr_aset(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index, RectangleFilledAdjustedAnimation__new_5(j, l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        if (j.jexc != 0):
            return 0
    return 0
def CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(mut j: JS, var this: Int64, var p_graphics: Int64, var p_items: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_items: Int64 = p_items
    if True:
        var l_index: Int64 = jr_alen(j, l_items)
        var jfirst_N80262: Bool = True
        while True:
            jfirst_N80262 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_preMeasurement_1__hO__xGraphics(j, jr_aget(j, l_items, l_index), l_graphics)
            if (j.jexc != 0):
                break
            _ = jm_updateAt_2__hIO__xint_ABCustomItem(j, this, l_index, jr_aget(j, l_items, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_buttonColor: Int64 = jgetf_TRANSPARENT_GREY(j, l_basicColorFactory)
    var l_selectedButtonColor: Int64 = jgetf_TRANSPARENT_RED(j, l_basicColorFactory)
    var l_width: Int64 = jm_getMinimumWidth_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getMinimumHeight_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_adjustedBorder: Int64 = CommandCurrentSelectionForm__sget_BUTTON_GAP(j)
    var l_offset: Int64 = ji(j, (0 - (ji(j, (CommandCurrentSelectionForm__uget_halfBorder(j, this) + l_adjustedBorder)))))
    var l_rectWidth: Int64 = ji(j, (ji(j, (l_width + CommandCurrentSelectionForm__uget_border(j, this))) - l_adjustedBorder))
    var l_rectHeight: Int64 = ji(j, (ji(j, (l_height + CommandCurrentSelectionForm__uget_border(j, this))) - l_adjustedBorder))
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        var l_rectangleAdjustedAnimation: Int64 = jr_aget(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_setWidth_1__hI(j, l_rectangleAdjustedAnimation, l_rectWidth)
        if (j.jexc != 0):
            return 0
        _ = jm_setHeight_1__hI(j, l_rectangleAdjustedAnimation, l_rectHeight)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetX_1__hI(j, l_rectangleAdjustedAnimation, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetY_1__hI(j, l_rectangleAdjustedAnimation, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setBasicColorP_1__hO__xBasicColor(j, l_rectangleAdjustedAnimation, l_selectedButtonColor)
        if (j.jexc != 0):
            return 0
    else:
        var l_rectangleAdjustedAnimation_d1: Int64 = jr_aget(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_setWidth_1__hI(j, l_rectangleAdjustedAnimation_d1, l_rectWidth)
        if (j.jexc != 0):
            return 0
        _ = jm_setHeight_1__hI(j, l_rectangleAdjustedAnimation_d1, l_rectHeight)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetX_1__hI(j, l_rectangleAdjustedAnimation_d1, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetY_1__hI(j, l_rectangleAdjustedAnimation_d1, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setBasicColorP_1__hO__xBasicColor(j, l_rectangleAdjustedAnimation_d1, l_selectedButtonColor)
        if (j.jexc != 0):
            return 0
    l_adjustedBorder = 4
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        var l_rectangleAdjustedAnimation_d2: Int64 = jr_aget(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_setWidth_1__hI(j, l_rectangleAdjustedAnimation_d2, l_rectWidth)
        if (j.jexc != 0):
            return 0
        _ = jm_setHeight_1__hI(j, l_rectangleAdjustedAnimation_d2, l_rectHeight)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetX_1__hI(j, l_rectangleAdjustedAnimation_d2, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetY_1__hI(j, l_rectangleAdjustedAnimation_d2, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setBasicColorP_1__hO__xBasicColor(j, l_rectangleAdjustedAnimation_d2, l_buttonColor)
        if (j.jexc != 0):
            return 0
    else:
        var l_rectangleAdjustedAnimation_d3: Int64 = jr_aget(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_setWidth_1__hI(j, l_rectangleAdjustedAnimation_d3, l_rectWidth)
        if (j.jexc != 0):
            return 0
        _ = jm_setHeight_1__hI(j, l_rectangleAdjustedAnimation_d3, l_rectHeight)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetX_1__hI(j, l_rectangleAdjustedAnimation_d3, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setOffsetY_1__hI(j, l_rectangleAdjustedAnimation_d3, l_offset)
        if (j.jexc != 0):
            return 0
        _ = jm_setBasicColorP_1__hO__xBasicColor(j, l_rectangleAdjustedAnimation_d3, l_buttonColor)
        if (j.jexc != 0):
            return 0
    return 0
def CommandCurrentSelectionForm__m_getSelectedCommand_0(mut j: JS, var this: Int64) -> Int64:
    var l_index: Int64 = ScrollCurrentSelectionForm__m_getSelectedIndex_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_commandTextItem: Int64 = jm_get_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return jm_getCommand_0(j, l_commandTextItem)
def CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    var l_result: Int64 = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(j, this, l_item)
    if (j.jexc != 0):
        return 0
    _ = jm_addAt_2__hIO__xint_ABCustomItem(j, this, l_result, l_item)
    if (j.jexc != 0):
        return 0
    return l_result
def CommandCurrentSelectionForm__m_delete_1__pI(mut j: JS, var this: Int64, var p_itemNum: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    _ = ScrollCurrentSelectionForm__m_delete_1__hI(j, this, l_itemNum)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_deleteAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_initAnimations_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__m_deleteAll_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(mut j: JS, var this: Int64, var p_itemNum: Int64, var p_item: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    var l_item: Int64 = p_item
    _ = ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(j, this, l_itemNum, l_item)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(mut j: JS, var this: Int64, var p_itemNum: Int64, var p_item: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    var l_item: Int64 = p_item
    _ = ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(j, this, l_itemNum, l_item)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, CommandCurrentSelectionForm__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, CommandCurrentSelectionForm__uget_selectedAnimationArray(j, this), l_index), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, l_x, l_y)
def CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, CommandCurrentSelectionForm__uget_unSelectedAnimationArray(j, this), l_index), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, l_x, l_y)

