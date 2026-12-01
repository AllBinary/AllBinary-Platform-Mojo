# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
var ABCustomImageItem__sinit: Int64 = 0
def ABCustomImageItem__clinit(mut j: JS) -> Int64:
    if (j.ABCustomImageItem__sinit != 0):
        return 0
    j.ABCustomImageItem__sinit = 1
    _ = ABCustomItem__clinit(j)
    return 0
def ABCustomImageItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ABCustomImageItem__uset_yOffset(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ABCustomImageItem__init_6(mut j: JS, var this: Int64, var p_label: Int64, var p_image: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_yOffset: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_image: Int64 = p_image
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_basicColor: Int64 = p_basicColor
    var l_yOffset: Int64 = p_yOffset
    _ = ABCustomItem__init_3(j, this, l_label, l_basicColor, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = ABCustomImageItem__initFields(j, this)
    return 0
def ABCustomImageItem__new_6(mut j: JS, var p_label: Int64, var p_image: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_yOffset: Int64) -> Int64:
    _ = ABCustomImageItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    _ = ABCustomImageItem__init_6(j, this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if (j.jexc != 0):
        return 0
    return this
def ABCustomImageItem__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return NullImage__sget_NULL_IMAGE(j)

