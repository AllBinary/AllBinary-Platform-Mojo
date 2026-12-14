# jpackage org.allbinary.graphics.form
# jclass VerticalItemIndexDx extends ItemIndexDx
# jfield VerticalItemIndexDx scrollCurrentSelectionForm
var VerticalItemIndexDx__sinit: Int64 = 0
def VerticalItemIndexDx__clinit(mut j: JS) -> Int64:
    if (j.VerticalItemIndexDx__sinit != 0):
        return 0
    j.VerticalItemIndexDx__sinit = 1
    _ = ItemIndexDx__clinit(j)
    return 0
def VerticalItemIndexDx__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VerticalItemIndexDx__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = ItemIndexDx__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VerticalItemIndexDx__initFields(j, this)
    _ = VerticalItemIndexDx__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def VerticalItemIndexDx__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = VerticalItemIndexDx__clinit(j)
    var this: Int64 = jnew(j, jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
    _ = VerticalItemIndexDx__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def VerticalItemIndexDx__m_getDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(j, VerticalItemIndexDx__uget_scrollCurrentSelectionForm(j, this), l_index, l_item, l_dx, l_dy)

