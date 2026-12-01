# jpackage org.allbinary.image.gui
# jclass ImageIconUnique extends ImageIcon
# jfield ImageIconUnique id
var ImageIconUnique__sinit: Int64 = 0
def ImageIconUnique__clinit(mut j: JS) -> Int64:
    if (j.ImageIconUnique__sinit != 0):
        return 0
    j.ImageIconUnique__sinit = 1
    _ = ImageIcon__clinit(j)
    return 0
def ImageIconUnique__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageIconUnique__init_2(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_index: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_index: Int64 = p_index
    _ = ImageIcon__init_1(j, this, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = ImageIconUnique__initFields(j, this)
    _ = jm_setId_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ImageIconUnique__new_2(mut j: JS, var p_bufferedImage: Int64, var p_index: Int64) -> Int64:
    _ = ImageIconUnique__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageIconUnique, jsize_ImageIconUnique)
    _ = ImageIconUnique__init_2(j, this, p_bufferedImage, p_index)
    if (j.jexc != 0):
        return 0
    return this
def ImageIconUnique__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return ImageIconUnique__uget_id(j, this)
def ImageIconUnique__m_setId_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = ImageIconUnique__uset_id(j, this, l_id)
    return 0

