# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
var MultipleScrollSelectionHorizontalForm__sinit: Int64 = 0
def MultipleScrollSelectionHorizontalForm__clinit(mut j: JS) -> Int64:
    if (j.MultipleScrollSelectionHorizontalForm__sinit != 0):
        return 0
    j.MultipleScrollSelectionHorizontalForm__sinit = 1
    _ = ScrollSelectionForm__clinit(j)
    return 0
def MultipleScrollSelectionHorizontalForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultipleScrollSelectionHorizontalForm__uset_rectPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(j, this, ItemIndexPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_backgroundColor(j, this, jm_intValue_0(j, jgetf_TRANSPARENT_GREY(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_logged(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(mut j: JS, var p_title: Int64, var p_items: Int64, var p_rectangle: Int64, var p_formType: Int64, var p_border: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = MultipleScrollSelectionHorizontalForm__clinit(j)
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    var l_border: Int64 = p_border
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_scrollSelectionForm: Int64 = MultipleScrollSelectionHorizontalForm__new_6(j, l_title, l_items, ItemPaintableFactory__s_getInstance_0(j), l_border, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    return l_scrollSelectionForm
def MultipleScrollSelectionHorizontalForm__init_6(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_formPaintableFactory: Int64 = p_formPaintableFactory
    var l_border: Int64 = p_border
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ScrollSelectionForm__init_7(j, this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__initFields(j, this)
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        pass
    else:
        _ = MultipleScrollSelectionHorizontalForm__uset_rectPaintable(j, this, MultipleScrollSelectionFormRectPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def MultipleScrollSelectionHorizontalForm__new_6(mut j: JS, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = MultipleScrollSelectionHorizontalForm__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
    _ = MultipleScrollSelectionHorizontalForm__init_6(j, this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hI(j, l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hUUII(j, l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(j, this), MultipleScrollSelectionHorizontalForm__uget_y(j, this), jm_getWidth_0(j, MultipleScrollSelectionHorizontalForm__uget_rectangle(j, this)), jm_getHeight_0(j, MultipleScrollSelectionHorizontalForm__uget_rectangle(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def MultipleScrollSelectionHorizontalForm__m_init_2__pOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_formType: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    _ = ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(j, this, l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_formType == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)):
        _ = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(j, this, MultipleScrollSelectionFormHorizontalPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
        _ = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(j, this, MultipleScrollSelectionFormVerticalPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_NULL_FORM_TYPE(j, l_formTypeFactory)):
        pass
    else:
        _ = jthrow(j, Exception__new_1(j, jgetf_UNK(j, l_formTypeFactory)))
        if (j.jexc != 0):
            return 0
    return 0
def MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_dx2: Int64 = ji(j, (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_paint_4__hOIII__xGraphics_int_int_int(j, MultipleScrollSelectionHorizontalForm__uget_paintable(j, this), l_graphics, l_index, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    l_dx = l_dx2
    return l_dx
def MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, this, l_graphics, l_index, l_item, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_4__hOIII__xGraphics_int_int_int(j, MultipleScrollSelectionHorizontalForm__uget_paintable(j, this), l_graphics, l_index, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_dx
def MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSelectedIndex_0(j, this)
def MultipleScrollSelectionHorizontalForm__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        _ = jm_process_1__hO__xGraphics(j, MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(j, this), l_graphics)
        if (j.jexc != 0):
            break
        var l_start: Int64 = jm_getStartIndex_0(j, this)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, this)
        if (j.jexc != 0):
            break
        var l_dx: Int64 = MultipleScrollSelectionHorizontalForm__uget_x(j, this)
        var l_dy: Int64 = MultipleScrollSelectionHorizontalForm__uget_y(j, this)
        _ = jm_paint_1__hO__xGraphics(j, MultipleScrollSelectionHorizontalForm__uget_rectPaintable(j, this), l_graphics)
        if (j.jexc != 0):
            break
        _ = jm_drawString_4__hUUUI(j, l_graphics, jm_getTitle_0(j, this), MultipleScrollSelectionHorizontalForm__uget_x(j, this), ji(j, (MultipleScrollSelectionHorizontalForm__uget_y(j, this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(j, this))), 0)
        if (j.jexc != 0):
            break
        var l_item: Int64 = 0
        if True:
            var l_index: Int64 = l_start
            var jfirst_N77557: Bool = True
            while True:
                if (not jfirst_N77557):
                    l_index = ji(j, (l_index + 1))
                jfirst_N77557 = False
                if (not (l_index < l_size)):
                    break
                l_item = jm_get_1__hI(j, this, l_index)
                if (j.jexc != 0):
                    break
                if (l_dx >= jm_getMaxX_0(j, MultipleScrollSelectionHorizontalForm__uget_rectangle(j, this))):
                    if jt(j, MultipleScrollSelectionHorizontalForm__uget_logged(j, this)):
                        pass
                    else:
                        _ = MultipleScrollSelectionHorizontalForm__uset_logged(j, this, 1)
                        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "painting beyond maxx: ")), jm_getMaxX_0(j, MultipleScrollSelectionHorizontalForm__uget_rectangle(j, this)))), this, jgetf_PAINT(j, MultipleScrollSelectionHorizontalForm__uget_canvasStrings(j, this)))
                        if (j.jexc != 0):
                            break
                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(j, this), l_graphics, l_index, l_item, l_dx, l_dy)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_put_3__hSOS(j, jgetf_EXCEPTION(j, MultipleScrollSelectionHorizontalForm__uget_commonStrings(j, this)), this, jgetf_PAINT(j, MultipleScrollSelectionHorizontalForm__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

