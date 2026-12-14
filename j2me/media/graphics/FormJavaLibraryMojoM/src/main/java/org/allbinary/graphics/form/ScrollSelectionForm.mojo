# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
var ScrollSelectionForm__sinit: Int64 = 0
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: Int64 = 0
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    return j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
    return v
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: Int64 = 0
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    return j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    return v
var ScrollSelectionForm__sv_INSIDE_FORM: Int64 = 0
def ScrollSelectionForm__sget_INSIDE_FORM(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    return j.ScrollSelectionForm__sv_INSIDE_FORM
def ScrollSelectionForm__sset_INSIDE_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    j.ScrollSelectionForm__sv_INSIDE_FORM = v
    return v
var ScrollSelectionForm__sv_IS_IN_FORM: Int64 = 0
def ScrollSelectionForm__sget_IS_IN_FORM(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    return j.ScrollSelectionForm__sv_IS_IN_FORM
def ScrollSelectionForm__sset_IS_IN_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    j.ScrollSelectionForm__sv_IS_IN_FORM = v
    return v
var ScrollSelectionForm__sv_GET_SELECTED_INDEX: Int64 = 0
def ScrollSelectionForm__sget_GET_SELECTED_INDEX(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    return j.ScrollSelectionForm__sv_GET_SELECTED_INDEX
def ScrollSelectionForm__sset_GET_SELECTED_INDEX(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    j.ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
    return v
def ScrollSelectionForm__clinit(mut j: JS) -> Int64:
    if (j.ScrollSelectionForm__sinit != 0):
        return 0
    j.ScrollSelectionForm__sinit = 1
    _ = PaintableForm__clinit(j)
    j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    j.ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    j.ScrollSelectionForm__sv_INSIDE_FORM = jr_str(j, " inside form")
    j.ScrollSelectionForm__sv_IS_IN_FORM = jr_str(j, "isInForm")
    j.ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str(j, "getSelectedIndexForPoint")
    return 0
def ScrollSelectionForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScrollSelectionForm__uset_rectangleCollisionUtil(j, this, RectangleCollisionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(j, this, ItemIndexPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionForm__uset_formTypeItemIndexDx(j, this, ItemIndexDx__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionForm__uset_paintable(j, this, ItemPaintableFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollSelectionForm__s_createForm_6__pSAOIOO(mut j: JS, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_formPaintableFactory: Int64 = p_formPaintableFactory
    var l_border: Int64 = p_border
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    while True:
        if (l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0(j)):
            return ScrollSelectionForm__new_7(j, l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor)
        else:
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS__xString_LogUtil_String(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), l_logUtil, jgetf_EXCEPTION(j, l_commonStrings))
            if (j.jexc != 0):
                break
            return PaintableForm__s_getNullPaintableForm_0(j)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_logUtil_d1: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil_d1, jgetf_EXCEPTION(j, l_commonStrings_d1), l_logUtil_d1, jgetf_EXCEPTION(j, l_commonStrings_d1), l_e)
        if (j.jexc != 0):
            return 0
        return PaintableForm__s_getNullPaintableForm_0(j)
    if (j.jexc != 0):
        return 0
    return 0
def ScrollSelectionForm__s_getNullScrollSelectionForm_0(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    if (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(j, ScrollSelectionForm__s_createForm_6__hSAUIUU(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_newArray(j, 0), ItemPaintableFactory__s_getInstance_0(j), 0, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM(j)
def ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0(mut j: JS) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    if (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(j, ScrollSelectionForm__s_createForm_6__hSAUIUU(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_newArray(j, 0), ItemPaintableFactory__s_getInstance_0(j), 0, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(j)
def ScrollSelectionForm__init_7(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_adjustedExtraBorder: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_formPaintableFactory: Int64 = p_formPaintableFactory
    var l_border: Int64 = p_border
    var l_adjustedExtraBorder: Int64 = p_adjustedExtraBorder
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = PaintableForm__init_4(j, this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionForm__initFields(j, this)
    _ = ScrollSelectionForm__uset_adjustedExtraBorder(j, this, l_adjustedExtraBorder)
    _ = ScrollSelectionForm__uset_buttonBasicColor(j, this, l_foregroundBasicColor)
    _ = ScrollSelectionForm__uset_border(j, this, l_border)
    _ = ScrollSelectionForm__uset_halfBorder(j, this, (jishr(j, l_border, 1)))
    _ = ScrollSelectionForm__uset_paintable(j, this, jm_getInstanceItemPaintable_1__hO(j, l_formPaintableFactory, this))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollSelectionForm__new_7(mut j: JS, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_border: Int64, var p_adjustedExtraBorder: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ScrollSelectionForm__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
    _ = ScrollSelectionForm__init_7(j, this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ScrollSelectionForm__m_init_2__pOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_formType: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    _ = PaintableForm__m_init_2__hOO__xRectangle_FormType(j, this, l_rectangle, l_formType)
    if (j.jexc != 0):
        return 0
    var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_formType == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)):
        _ = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(j, this, ScrollSelectionFormHorizontalPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollSelectionForm__uset_formTypeItemIndexDx(j, this, ScrollSelectionFormHorizontalDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
        _ = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(j, this, ScrollSelectionFormVerticalPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollSelectionForm__uset_formTypeItemIndexDx(j, this, ScrollSelectionFormVericalDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_TEMP_HORIZONTAL_FORM(j, l_formTypeFactory)):
        _ = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(j, this, ScrollSelectionFormTempHorizontalPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ScrollSelectionForm__uset_formTypeItemIndexDx(j, this, ScrollSelectionFormTempHorizontalDx__new_1(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_formType == jgetf_NULL_FORM_TYPE(j, l_formTypeFactory)):
        pass
    else:
        _ = jthrow(j, Exception__new_1(j, jgetf_UNK(j, l_formTypeFactory)))
        if (j.jexc != 0):
            return 0
    return 0
def ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = jm_getMinimumWidth_0(j, l_item)
    if (j.jexc != 0):
        return 0
    return ji(j, (ji(j, (l_x + l_width)) + ScrollSelectionForm__uget_border(j, this)))
def ScrollSelectionForm__m_paintItemVertical_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_height: Int64 = jm_getMinimumHeight_0(j, l_item)
    if (j.jexc != 0):
        return 0
    return ji(j, (ji(j, (l_y + l_height)) + ScrollSelectionForm__uget_border(j, this)))
def ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return ji(j, (l_dx - ScrollSelectionForm__uget_halfBorder(j, this)))
def ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return ji(j, (l_dx + jm_getDiffX_1__hO__xABCustomItem(j, this, l_item)))
def ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return ji(j, (l_dx + jm_getDiffX_1__hO__xABCustomItem(j, this, l_item)))
def ScrollSelectionForm__m_append_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    return PaintableForm__m_append_1__hO__xABCustomItem(j, this, l_item)
def ScrollSelectionForm__m_getSelectedItem_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_index: Int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(j, this, l_point)
    if (j.jexc != 0):
        return 0
    if (l_index != (-1)):
        return jm_get_1__hI(j, this, l_index)
    else:
        return ABCustomItem__s_getNullInstance_0(j)
    return 0
def ScrollSelectionForm__m_getItemIndex_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    var l_nextItem: Int64 = 0
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N84507: Bool = True
        while True:
            if (not jfirst_N84507):
                l_index = ji(j, (l_index + 1))
            jfirst_N84507 = False
            if (not (l_index < l_size)):
                break
            l_nextItem = jm_get_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            if (l_nextItem == l_item):
                return l_index
    if (j.jexc != 0):
        return 0
    return (-1)
def ScrollSelectionForm__m_getStartIndex_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_start: Int64 = jm_getStartIndex_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_dx: Int64 = jm_getDx_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = jm_getDy_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_start)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TOTAL_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ScrollSelectionForm__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX(j))
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = 0
    var l_width: Int64 = 0
    var l_height: Int64 = 0
    var l_diffX: Int64 = 0
    if True:
        var l_index: Int64 = l_start
        var jfirst_N85469: Bool = True
        while True:
            if (not jfirst_N85469):
                l_index = ji(j, (l_index + 1))
            jfirst_N85469 = False
            if (not (l_index < l_size)):
                break
            l_item = jm_get_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            l_width = jm_getMinimumWidth_0(j, l_item)
            if (j.jexc != 0):
                break
            l_height = jm_getMinimumHeight_0(j, l_item)
            if (j.jexc != 0):
                break
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(j, ScrollSelectionForm__uget_formTypeItemIndexDx(j, this), l_index, l_item, l_dx, l_dy)
            if (j.jexc != 0):
                break
            if jt(j, jm_isInside_6__hIIIIII(j, ScrollSelectionForm__uget_rectangleCollisionUtil(j, this), l_diffX, ji(j, (l_dy - ScrollSelectionForm__uget_halfBorder(j, this))), ji(j, (ji(j, (l_diffX + l_width)) + ScrollSelectionForm__uget_border(j, this))), ji(j, (ji(j, (ji(j, (l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(j, this))) + 1)), jm_getX_0(j, l_point), jm_getY_0(j, l_point))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ITEM_LABEL(j, l_commonLabels))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getLabel_0(j, l_item))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, l_commonLabels))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, ScrollSelectionForm__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX(j))
                if (j.jexc != 0):
                    break
                return l_index
            if (ScrollSelectionForm__uget_formType(j, this) == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)):
                l_dx = ji(j, (ji(j, (l_dx + l_width)) + ScrollSelectionForm__uget_border(j, this)))
                if (l_dx > jm_getMaxX_0(j, ScrollSelectionForm__uget_rectangle(j, this))):
                    break
            elif (ScrollSelectionForm__uget_formType(j, this) == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
                l_dy = ji(j, (ji(j, (l_dy + l_height)) + ScrollSelectionForm__uget_border(j, this)))
                if (l_dy > jm_getMaxY_0(j, ScrollSelectionForm__uget_rectangle(j, this))):
                    break
            elif (ScrollSelectionForm__uget_formType(j, this) == jgetf_NULL_FORM_TYPE(j, l_formTypeFactory)):
                pass
            else:
                _ = jthrow(j, Exception__new_1(j, jgetf_UNK(j, l_formTypeFactory)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return (-1)
def ScrollSelectionForm__m_processInputKey_1__pI(mut j: JS, var this: Int64, var p_gameKeyCode: Int64) -> Int64:
    var l_gameKeyCode: Int64 = p_gameKeyCode
    var l_formTypeFactory: Int64 = FormTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, this) == 0):
        return (-1)
    var l_index: Int64 = jm_getSelectedIndex_0(j, this)
    if (j.jexc != 0):
        return 0
    if ((ScrollSelectionForm__uget_formType(j, this) == jgetf_HORIZONTAL_FORM(j, l_formTypeFactory)) or (ScrollSelectionForm__uget_formType(j, this) == jgetf_TEMP_HORIZONTAL_FORM(j, l_formTypeFactory))):
        if (l_gameKeyCode == Canvas__sget_RIGHT(j)):
            l_index = ji(j, (l_index + 1))
        elif (l_gameKeyCode == Canvas__sget_LEFT(j)):
            l_index = ji(j, (l_index - 1))
    elif (ScrollSelectionForm__uget_formType(j, this) == jgetf_VERTICAL_CENTER_FORM(j, l_formTypeFactory)):
        if (l_gameKeyCode == Canvas__sget_DOWN(j)):
            l_index = ji(j, (l_index + 1))
        elif (l_gameKeyCode == Canvas__sget_UP(j)):
            l_index = ji(j, (l_index - 1))
    elif (ScrollSelectionForm__uget_formType(j, this) == jgetf_NULL_FORM_TYPE(j, l_formTypeFactory)):
        pass
    else:
        _ = jthrow(j, Exception__new_1(j, jgetf_UNK(j, l_formTypeFactory)))
        if (j.jexc != 0):
            return 0
    var l_max: Int64 = ji(j, (jm_size_0(j, this) - 1))
    if (j.jexc != 0):
        return 0
    if (l_index < 0):
        _ = jm_setSelectedIndex_1__hI(j, this, 0)
        if (j.jexc != 0):
            return 0
    elif (l_index > l_max):
        _ = jm_setSelectedIndex_1__hI(j, this, l_max)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelectedIndex_1__hI(j, this, l_index)
        if (j.jexc != 0):
            return 0
    return (-1)
def ScrollSelectionForm__m_isInForm_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    if jt(j, jm_isInside_6__hUUIIII(j, ScrollSelectionForm__uget_rectangleCollisionUtil(j, this), ScrollSelectionForm__uget_x(j, this), ji(j, (ScrollSelectionForm__uget_y(j, this) - ScrollSelectionForm__uget_halfBorder(j, this))), ji(j, (jm_getMaxX_0(j, ScrollSelectionForm__uget_rectangle(j, this)) + ScrollSelectionForm__uget_border(j, this))), ji(j, (jm_getMaxY_0(j, ScrollSelectionForm__uget_rectangle(j, this)) + ScrollSelectionForm__uget_border(j, this))), jm_getX_0(j, l_point), jm_getY_0(j, l_point))):
        _ = jm_putF_3__hSOS(j, ScrollSelectionForm__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_1__hO__xGPoint(j, StringUtil__s_getInstance_0(j), l_point)), ScrollSelectionForm__sget_INSIDE_FORM(j))), this, ScrollSelectionForm__sget_IS_IN_FORM(j))
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def ScrollSelectionForm__m_paintItem_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, l_item, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getMinimumWidth_0(j, l_item)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getMinimumHeight_0(j, l_item)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jm_getButtonBasicColor_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_adjustedBorder: Int64 = 3
    _ = jm_drawRect_4__hIIII(j, l_graphics, ji(j, (ji(j, (l_x - ScrollSelectionForm__uget_halfBorder(j, this))) - l_adjustedBorder)), ji(j, (ji(j, (l_y - ScrollSelectionForm__uget_halfBorder(j, this))) - l_adjustedBorder)), ji(j, (ji(j, (l_width + ScrollSelectionForm__uget_border(j, this))) + ScrollSelectionForm__uget_adjustedExtraBorder(j, this))), ji(j, (ji(j, (l_height + ScrollSelectionForm__uget_border(j, this))) + ScrollSelectionForm__uget_adjustedExtraBorder(j, this))))
    if (j.jexc != 0):
        return 0
    return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(j, this), l_graphics, l_index, l_item, l_x, l_y)
def ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jm_getButtonBasicColor_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_paintUnselected_3__hOII__xGraphics_int_int(j, l_item, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(j, this), l_graphics, l_index, l_item, l_x, l_y)
def ScrollSelectionForm__m_getDiffX_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    return 0
def ScrollSelectionForm__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollSelectionForm__uget_x(j, this)
def ScrollSelectionForm__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollSelectionForm__uget_y(j, this)
def ScrollSelectionForm__m_setButtonBasicColor_1__pO(mut j: JS, var this: Int64, var p_buttonBasicColor: Int64) -> Int64:
    var l_buttonBasicColor: Int64 = p_buttonBasicColor
    _ = ScrollSelectionForm__uset_buttonBasicColor(j, this, l_buttonBasicColor)
    return 0
def ScrollSelectionForm__m_getButtonBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollSelectionForm__uget_buttonBasicColor(j, this)

