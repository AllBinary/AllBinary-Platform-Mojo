# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
# jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
var ScrollSelectionFormTempHorizontalDx__sinit: Int64 = 0
def ScrollSelectionFormTempHorizontalDx__clinit(mut j: JS) -> Int64:
    if (j.ScrollSelectionFormTempHorizontalDx__sinit != 0):
        return 0
    j.ScrollSelectionFormTempHorizontalDx__sinit = 1
    _ = ItemIndexDx__clinit(j)
    return 0
def ScrollSelectionFormTempHorizontalDx__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollSelectionFormTempHorizontalDx__init_1(mut j: JS, var this: Int64, var p_scrollSelectionForm: Int64) -> Int64:
    var l_scrollSelectionForm: Int64 = p_scrollSelectionForm
    _ = ItemIndexDx__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollSelectionFormTempHorizontalDx__initFields(j, this)
    _ = ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(j, this, l_scrollSelectionForm)
    return 0
def ScrollSelectionFormTempHorizontalDx__new_1(mut j: JS, var p_scrollSelectionForm: Int64) -> Int64:
    _ = ScrollSelectionFormTempHorizontalDx__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx)
    _ = ScrollSelectionFormTempHorizontalDx__init_1(j, this, p_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(j, ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(j, this), l_index, l_item, l_dx, l_dy)

