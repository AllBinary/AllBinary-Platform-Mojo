# jpackage org.allbinary.image
# jclass ImageFactory extends Object
var ImageFactory__sinit: Int64 = 0
var ImageFactory__sv_instance: Int64 = 0
def ImageFactory__sget_instance(mut j: JS) -> Int64:
    _ = ImageFactory__clinit(j)
    return j.ImageFactory__sv_instance
def ImageFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageFactory__clinit(j)
    j.ImageFactory__sv_instance = v
    return v
def ImageFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageFactory__sinit != 0):
        return 0
    j.ImageFactory__sinit = 1
    _ = Object__clinit(j)
    j.ImageFactory__sv_instance = ImageFactory__new_0(j)
    return 0
def ImageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageFactory__initFields(j, this)
def ImageFactory__new_0(mut j: JS) -> Int64:
    _ = ImageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageFactory, jsize_ImageFactory)
    _ = ImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageFactory__clinit(j)
    return ImageFactory__sget_instance(j)
def ImageFactory__m_createImageUrl_1__pS(mut j: JS, var this: Int64, var p_url: Int64) -> Int64:
    var l_url: Int64 = p_url
    return Image__s_createImage_1(j, l_url)
def ImageFactory__m_createImage_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return jm_createImageWH_2__hII(j, MIDPUtil__s_getInstance_0(j), l_width, l_height)
def ImageFactory__m_createImageFromInputStream_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_inputStream: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_inputStream: Int64 = p_inputStream
    var l_image: Int64 = jm_createImageFromInputStream_1__hO__xInputStream(j, MIDPUtil__s_getInstance_0(j), l_inputStream)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageFactory__m_createImageFromInputStream_1__pO(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    return jm_createImageFromInputStream_1__hO__xInputStream(j, MIDPUtil__s_getInstance_0(j), l_inputStream)

