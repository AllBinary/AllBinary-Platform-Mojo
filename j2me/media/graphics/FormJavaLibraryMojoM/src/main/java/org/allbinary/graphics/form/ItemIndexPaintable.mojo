# jpackage org.allbinary.graphics.form
# jclass ItemIndexPaintable extends Object
var ItemIndexPaintable__sinit: Int64 = 0
var ItemIndexPaintable__sv_instance: Int64 = 0
def ItemIndexPaintable__sget_instance(mut j: JS) -> Int64:
    _ = ItemIndexPaintable__clinit(j)
    return j.ItemIndexPaintable__sv_instance
def ItemIndexPaintable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ItemIndexPaintable__clinit(j)
    j.ItemIndexPaintable__sv_instance = v
    return v
def ItemIndexPaintable__clinit(mut j: JS) -> Int64:
    if (j.ItemIndexPaintable__sinit != 0):
        return 0
    j.ItemIndexPaintable__sinit = 1
    _ = Object__clinit(j)
    j.ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0(j)
    return 0
def ItemIndexPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemIndexPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemIndexPaintable__initFields(j, this)
def ItemIndexPaintable__new_0(mut j: JS) -> Int64:
    _ = ItemIndexPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
    _ = ItemIndexPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemIndexPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = ItemIndexPaintable__clinit(j)
    return ItemIndexPaintable__sget_instance(j)
def ItemIndexPaintable__m_paint_5__pOIOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return 0

