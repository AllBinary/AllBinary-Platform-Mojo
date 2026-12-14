# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormVerticalPaintable__sinit: Int64 = 0
def MultipleScrollSelectionFormVerticalPaintable__clinit(mut j: JS) -> Int64:
    if (j.MultipleScrollSelectionFormVerticalPaintable__sinit != 0):
        return 0
    j.MultipleScrollSelectionFormVerticalPaintable__sinit = 1
    _ = ItemIndexPaintable__clinit(j)
    return 0
def MultipleScrollSelectionFormVerticalPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipleScrollSelectionFormVerticalPaintable__init_1(mut j: JS, var this: Int64, var p_multipleScrollSelectionForm: Int64) -> Int64:
    var l_multipleScrollSelectionForm: Int64 = p_multipleScrollSelectionForm
    _ = ItemIndexPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionFormVerticalPaintable__initFields(j, this)
    _ = MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(j, this, l_multipleScrollSelectionForm)
    return 0
def MultipleScrollSelectionFormVerticalPaintable__new_1(mut j: JS, var p_multipleScrollSelectionForm: Int64) -> Int64:
    _ = MultipleScrollSelectionFormVerticalPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable)
    _ = MultipleScrollSelectionFormVerticalPaintable__init_1(j, this, p_multipleScrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(j, MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(j, this), l_graphics, l_index, l_item, l_dx, l_dy)

