# jpackage org.allbinary.graphics
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
var ItemColorFactory__sinit: Int64 = 0
var ItemColorFactory__sv_instance: Int64 = 0
def ItemColorFactory__sget_instance(mut j: JS) -> Int64:
    _ = ItemColorFactory__clinit(j)
    return j.ItemColorFactory__sv_instance
def ItemColorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ItemColorFactory__clinit(j)
    j.ItemColorFactory__sv_instance = v
    return v
def ItemColorFactory__clinit(mut j: JS) -> Int64:
    if (j.ItemColorFactory__sinit != 0):
        return 0
    j.ItemColorFactory__sinit = 1
    _ = Object__clinit(j)
    j.ItemColorFactory__sv_instance = ItemColorFactory__new_0(j)
    return 0
def ItemColorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ItemColorFactory__uset_INVERT_PAINT(j, this, ji(j, 4278190080))
    if (j.jexc != 0):
        return 0
    _ = ItemColorFactory__uset_PAINT(j, this, ji(j, 4292900632))
    if (j.jexc != 0):
        return 0
    _ = ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(j, this, 8355711)
    if (j.jexc != 0):
        return 0
    return 0
def ItemColorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemColorFactory__initFields(j, this)
def ItemColorFactory__new_0(mut j: JS) -> Int64:
    _ = ItemColorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemColorFactory, jsize_ItemColorFactory)
    _ = ItemColorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemColorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ItemColorFactory__clinit(j)
    return ItemColorFactory__sget_instance(j)

