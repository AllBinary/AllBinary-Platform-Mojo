# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
var ScrollSelectionFormTempHorizontalPaintable__sinit: Int64 = 0
def ScrollSelectionFormTempHorizontalPaintable__clinit(mut j: JS) -> Int64:
    if (j.ScrollSelectionFormTempHorizontalPaintable__sinit != 0):
        return 0
    j.ScrollSelectionFormTempHorizontalPaintable__sinit = 1
    _ = ItemIndexPaintable__clinit(j)
    return 0
def ScrollSelectionFormTempHorizontalPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollSelectionFormTempHorizontalPaintable__init_1(mut j: JS, var this: Int64, var p_scrollSelectionForm: Int64) -> Int64:
    var l_scrollSelectionForm: Int64 = p_scrollSelectionForm
    _ = ItemIndexPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionFormTempHorizontalPaintable__initFields(j, this)
    _ = ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(j, this, l_scrollSelectionForm)
    return 0
def ScrollSelectionFormTempHorizontalPaintable__new_1(mut j: JS, var p_scrollSelectionForm: Int64) -> Int64:
    _ = ScrollSelectionFormTempHorizontalPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable)
    _ = ScrollSelectionFormTempHorizontalPaintable__init_1(j, this, p_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(j, this), l_graphics, l_index, l_item, l_dx, l_dy)

