# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormRectPaintable extends Paintable
# jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormRectPaintable__sinit: Int64 = 0
def MultipleScrollSelectionFormRectPaintable__clinit(mut j: JS) -> Int64:
    if (j.MultipleScrollSelectionFormRectPaintable__sinit != 0):
        return 0
    j.MultipleScrollSelectionFormRectPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def MultipleScrollSelectionFormRectPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipleScrollSelectionFormRectPaintable__init_1(mut j: JS, var this: Int64, var p_multipleScrollSelectionForm: Int64) -> Int64:
    var l_multipleScrollSelectionForm: Int64 = p_multipleScrollSelectionForm
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipleScrollSelectionFormRectPaintable__initFields(j, this)
    _ = MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(j, this, l_multipleScrollSelectionForm)
    return 0
def MultipleScrollSelectionFormRectPaintable__new_1(mut j: JS, var p_multipleScrollSelectionForm: Int64) -> Int64:
    _ = MultipleScrollSelectionFormRectPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    _ = MultipleScrollSelectionFormRectPaintable__init_1(j, this, p_multipleScrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def MultipleScrollSelectionFormRectPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_fillRect_1__hO__xGraphics(j, MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

