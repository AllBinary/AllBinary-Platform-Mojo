# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
var ScrollSelectionFormHorizontalPaintable__sinit: Int64 = 0
def ScrollSelectionFormHorizontalPaintable__clinit(mut j: JS) -> Int64:
    if (j.ScrollSelectionFormHorizontalPaintable__sinit != 0):
        return 0
    j.ScrollSelectionFormHorizontalPaintable__sinit = 1
    _ = ItemIndexPaintable__clinit(j)
    return 0
def ScrollSelectionFormHorizontalPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollSelectionFormHorizontalPaintable__init_1(mut j: JS, var this: Int64, var p_scrollSelectionForm: Int64) -> Int64:
    var l_scrollSelectionForm: Int64 = p_scrollSelectionForm
    _ = ItemIndexPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionFormHorizontalPaintable__initFields(j, this)
    _ = ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(j, this, l_scrollSelectionForm)
    return 0
def ScrollSelectionFormHorizontalPaintable__new_1(mut j: JS, var p_scrollSelectionForm: Int64) -> Int64:
    _ = ScrollSelectionFormHorizontalPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable)
    _ = ScrollSelectionFormHorizontalPaintable__init_1(j, this, p_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(j, this), l_graphics, l_index, l_item, l_dx, l_dy)

