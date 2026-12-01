# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
var ImageIOUtil__sinit: Int64 = 0
def ImageIOUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageIOUtil__sinit != 0):
        return 0
    j.ImageIOUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageIOUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageIOUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageIOUtil__initFields(j, this)
def ImageIOUtil__new_0(mut j: JS) -> Int64:
    _ = ImageIOUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageIOUtil, jsize_ImageIOUtil)
    _ = ImageIOUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageIOUtil__s_read_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = ImageIOUtil__clinit(j)
    var l_file: Int64 = p_file
    return ImageIO__s_read_1__hU(j, AbFileNativeUtil__s_get_1__hO(j, l_file))
def ImageIOUtil__s_write_3__pOSO(mut j: JS, var p_renderedImage: Int64, var p_name: Int64, var p_file: Int64) -> Int64:
    _ = ImageIOUtil__clinit(j)
    var l_renderedImage: Int64 = p_renderedImage
    var l_name: Int64 = p_name
    var l_file: Int64 = p_file
    return ImageIO__s_write_3__hOSU(j, l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(j, l_file))

