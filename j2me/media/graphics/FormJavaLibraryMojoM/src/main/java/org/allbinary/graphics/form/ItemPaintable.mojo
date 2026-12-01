# jpackage org.allbinary.graphics.form
# jclass ItemPaintable extends Object
var ItemPaintable__sinit: Int64 = 0
def ItemPaintable__clinit(mut j: JS) -> Int64:
    if (j.ItemPaintable__sinit != 0):
        return 0
    j.ItemPaintable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ItemPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemPaintable__initFields(j, this)
def ItemPaintable__new_0(mut j: JS) -> Int64:
    _ = ItemPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemPaintable, jsize_ItemPaintable)
    _ = ItemPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemPaintable__m_paint_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_currentIndex: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_currentIndex: Int64 = p_currentIndex
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

