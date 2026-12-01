# jpackage org.allbinary.graphics.form.item
# jclass ImageItem extends Object
var ImageItem__sinit: Int64 = 0
def ImageItem__clinit(mut j: JS) -> Int64:
    if (j.ImageItem__sinit != 0):
        return 0
    j.ImageItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageItem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageItem__initFields(j, this)
def ImageItem__new_0(mut j: JS) -> Int64:
    _ = ImageItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageItem, jsize_ImageItem)
    _ = ImageItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

