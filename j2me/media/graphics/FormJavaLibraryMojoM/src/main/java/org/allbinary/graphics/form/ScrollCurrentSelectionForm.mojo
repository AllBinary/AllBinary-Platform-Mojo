# jpackage org.allbinary.graphics.form
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
var ScrollCurrentSelectionForm__sinit: Int64 = 0
def ScrollCurrentSelectionForm__clinit(mut j: JS) -> Int64:
    if (j.ScrollCurrentSelectionForm__sinit != 0):
        return 0
    j.ScrollCurrentSelectionForm__sinit = 1
    _ = ScrollSelectionForm__clinit(j)
    return 0
def ScrollCurrentSelectionForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScrollCurrentSelectionForm__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_myFontProcessor(j, this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_processor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_preItemIndexDx(j, this, ItemIndexDx__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_maxWidth(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ScrollCurrentSelectionForm__init_8(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_adjustedExtraBorder: Int64, var p_moveForSmallScreen: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_formPaintableFactory: Int64 = p_formPaintableFactory
    var l_border: Int64 = p_border
    var l_adjustedExtraBorder: Int64 = p_adjustedExtraBorder
    var l_moveForSmallScreen: Int64 = p_moveForSmallScreen
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ScrollSelectionForm__init_7(j, this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__initFields(j, this)
    _ = ScrollCurrentSelectionForm__uset_moveForSmallScreen(j, this, l_moveForSmallScreen)
    return 0
def ScrollCurrentSelectionForm__new_8(mut j: JS, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_adjustedExtraBorder: Int64, var p_moveForSmallScreen: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ScrollCurrentSelectionForm__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    _ = ScrollCurrentSelectionForm__init_8(j, this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ScrollCurrentSelectionForm__m_init_2__pOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_formType: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    _ = ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(j, this, l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_formType == jgetf_TEMP_HORIZONTAL_FORM(j, l_formTypeFactory)):
        _ = ScrollCurrentSelectionForm__uset_processor(j, this, TempHorizontalFormProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollCurrentSelectionForm__uset_preItemIndexDx(j, this, TempHorizontalItemIndexDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)):
        _ = ScrollCurrentSelectionForm__uset_processor(j, this, HorizontalFormProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollCurrentSelectionForm__uset_preItemIndexDx(j, this, HorizontalItemIndexDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
        _ = ScrollCurrentSelectionForm__uset_processor(j, this, VerticalFormProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollCurrentSelectionForm__uset_preItemIndexDx(j, this, VerticalItemIndexDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_NULL_FORM_TYPE(j, l_formTypeFactory)):
        pass
    else:
        _ = jm_putF_3__hSOS(j, ScrollCurrentSelectionForm__uget_logUtil(j, this), jgetf_UNK(j, l_formTypeFactory), this, jgetf_INIT(j, ScrollCurrentSelectionForm__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = ScrollCurrentSelectionForm__uset_myFontProcessor(j, this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(j, this))
    return 0
def ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = ScrollCurrentSelectionForm__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(mut j: JS, var this: Int64) -> Int64:
    _ = ScrollCurrentSelectionForm__uset_dx(j, this, ji(j, (ji(j, (ScrollCurrentSelectionForm__uget_x(j, this) - 30)) + (jishr(j, jm_getWidth_0(j, ScrollCurrentSelectionForm__uget_rectangle(j, this)), 1)))))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_dy(j, this, ScrollCurrentSelectionForm__uget_y(j, this))
    return 0
def ScrollCurrentSelectionForm__m_processHorizontalForm_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_totalWidth: Int64 = 0
    var l_item: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75104: Bool = True
        while True:
            if (not jfirst_N75104):
                l_index = ji(j, (l_index + 1))
            jfirst_N75104 = False
            if (not (l_index < l_size)):
                break
            l_item = jm_get_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            l_totalWidth = ji(j, (l_totalWidth + ji(j, (jm_getMinimumWidth_0(j, l_item) + ScrollCurrentSelectionForm__uget_border(j, this)))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_dx(j, this, ji(j, (ji(j, (ScrollCurrentSelectionForm__uget_x(j, this) + (jishr(j, jm_getWidth_0(j, ScrollCurrentSelectionForm__uget_rectangle(j, this)), 1)))) - (jishr(j, l_totalWidth, 1)))))
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_dy(j, this, ji(j, (ScrollCurrentSelectionForm__uget_y(j, this) + (jishr(j, jm_getHeight_0(j, ScrollCurrentSelectionForm__uget_rectangle(j, this)), 1)))))
    if (j.jexc != 0):
        return 0
    if jt(j, ScrollCurrentSelectionForm__uget_moveForSmallScreen(j, this)):
        var l_maxTitleHeight: Int64 = 175
        if (ScrollCurrentSelectionForm__uget_dy(j, this) < l_maxTitleHeight):
            _ = ScrollCurrentSelectionForm__uset_dy(j, this, l_maxTitleHeight)
    return 0
def ScrollCurrentSelectionForm__m_processVerticalForm_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalHeight: Int64 = 0
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_item2: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75661: Bool = True
        while True:
            if (not jfirst_N75661):
                l_index = ji(j, (l_index + 1))
            jfirst_N75661 = False
            if (not (l_index < l_size)):
                break
            l_item2 = jm_get_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            if (ScrollCurrentSelectionForm__uget_maxWidth(j, this) < jm_getMinimumWidth_0(j, l_item2)):
                _ = ScrollCurrentSelectionForm__uset_maxWidth(j, this, jm_getMinimumWidth_0(j, l_item2))
                if (j.jexc != 0):
                    break
            l_totalHeight = ji(j, (l_totalHeight + ji(j, (jm_getMinimumHeight_0(j, l_item2) + ScrollCurrentSelectionForm__uget_border(j, this)))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = ScrollCurrentSelectionForm__uset_dx(j, this, (jidiv(j, (ji(j, (jm_getWidth_0(j, ScrollCurrentSelectionForm__uget_rectangle(j, this)) - ScrollCurrentSelectionForm__uget_maxWidth(j, this)))), 2)))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, this) > 0):
        _ = ScrollCurrentSelectionForm__uset_dy(j, this, ji(j, (ScrollCurrentSelectionForm__uget_y(j, this) + (jidiv(j, (ji(j, (jm_getHeight_0(j, ScrollCurrentSelectionForm__uget_rectangle(j, this)) - l_totalHeight))), 2)))))
        if (j.jexc != 0):
            return 0
        if jt(j, ScrollCurrentSelectionForm__uget_moveForSmallScreen(j, this)):
            var l_maxTitleHeight: Int64 = 175
            if (ScrollCurrentSelectionForm__uget_dy(j, this) < l_maxTitleHeight):
                _ = ScrollCurrentSelectionForm__uset_dy(j, this, l_maxTitleHeight)
    else:
        _ = ScrollCurrentSelectionForm__uset_dy(j, this, ScrollCurrentSelectionForm__uget_y(j, this))
    return 0
def ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_getDiffX_1__hO__xABCustomItem(j, this, l_item)
def ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return 0
def ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return ji(j, (jm_getDiffX_1__hO__xABCustomItem(j, this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(j, this)))
def ScrollCurrentSelectionForm__m_getDiffX_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    return (jishr(j, (ji(j, (ScrollCurrentSelectionForm__uget_maxWidth(j, this) - jm_getMinimumWidth_0(j, l_item)))), 1))
def ScrollCurrentSelectionForm__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollCurrentSelectionForm__uget_dx(j, this)
def ScrollCurrentSelectionForm__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollCurrentSelectionForm__uget_dy(j, this)
def ScrollCurrentSelectionForm__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        _ = jm_process_0(j, ScrollCurrentSelectionForm__uget_processor(j, this))
        if (j.jexc != 0):
            break
        var l_delta: Int64 = 0
        var l_deltaX: Int64 = jm_getDx_0(j, this)
        if (j.jexc != 0):
            break
        var l_deltaY: Int64 = jm_getDy_0(j, this)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, this)
        if (j.jexc != 0):
            break
        var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_item: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N77117: Bool = True
            while True:
                if (not jfirst_N77117):
                    l_index = ji(j, (l_index + 1))
                jfirst_N77117 = False
                if (not (l_index < l_size)):
                    break
                l_item = jm_get_1__hI(j, this, l_index)
                if (j.jexc != 0):
                    break
                var l_diffX: Int64 = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(j, ScrollCurrentSelectionForm__uget_preItemIndexDx(j, this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(j, this), ScrollCurrentSelectionForm__uget_dy(j, this))
                if (j.jexc != 0):
                    break
                if (l_index == jm_getSelectedIndex_0(j, this)):
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, ji(j, (l_deltaX + l_diffX)), l_deltaY)
                    if (j.jexc != 0):
                        break
                    _ = jm_paint_4__hOIII__xGraphics_int_int_int(j, ScrollCurrentSelectionForm__uget_paintable(j, this), l_graphics, l_index, ji(j, (l_deltaX + l_diffX)), l_deltaY)
                    if (j.jexc != 0):
                        break
                else:
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, ji(j, (l_deltaX + l_diffX)), l_deltaY)
                    if (j.jexc != 0):
                        break
                    _ = jm_paint_4__hOIII__xGraphics_int_int_int(j, ScrollCurrentSelectionForm__uget_paintable(j, this), l_graphics, l_index, ji(j, (l_deltaX + l_diffX)), l_deltaY)
                    if (j.jexc != 0):
                        break
                if (ScrollCurrentSelectionForm__uget_formType(j, this) == jgetf_TEMP_HORIZONTAL_FORM(j, l_formTypeFactory)):
                    pass
                elif (ScrollCurrentSelectionForm__uget_formType(j, this) == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)):
                    l_deltaX = l_delta
                elif (ScrollCurrentSelectionForm__uget_formType(j, this) == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
                    l_deltaY = l_delta
                else:
                    _ = jthrow(j, Exception__new_1(j, jgetf_UNK(j, l_formTypeFactory)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ScrollCurrentSelectionForm__uget_logUtil(j, this), jgetf_EXCEPTION(j, ScrollCurrentSelectionForm__uget_commonStrings(j, this)), this, jgetf_PAINT(j, ScrollCurrentSelectionForm__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

