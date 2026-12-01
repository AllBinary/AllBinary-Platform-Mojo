# jpackage org.allbinary.media.image
# jclass ImageUnifierCell extends Object
# jfield ImageUnifierCell width height
var ImageUnifierCell__sinit: Int64 = 0
def ImageUnifierCell__clinit(mut j: JS) -> Int64:
    if (j.ImageUnifierCell__sinit != 0):
        return 0
    j.ImageUnifierCell__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageUnifierCell__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierCell__init_2(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierCell__initFields(j, this)
    _ = jm_setWidth_1__hO(j, this, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hO(j, this, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierCell__new_2(mut j: JS, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = ImageUnifierCell__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    _ = ImageUnifierCell__init_2(j, this, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierCell__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierCell__uget_width(j, this)
def ImageUnifierCell__m_setWidth_1__pO(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = ImageUnifierCell__uset_width(j, this, l_width)
    return 0
def ImageUnifierCell__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierCell__uget_height(j, this)
def ImageUnifierCell__m_setHeight_1__pO(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = ImageUnifierCell__uset_height(j, this, l_height)
    return 0

