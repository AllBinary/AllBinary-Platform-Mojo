# jpackage javax.microedition.lcdui
# jclass PlatformImage extends Object
var PlatformImage__sinit: Int64 = 0
def PlatformImage__clinit(mut j: JS) -> Int64:
    if (j.PlatformImage__sinit != 0):
        return 0
    j.PlatformImage__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlatformImage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformImage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformImage__initFields(j, this)
def PlatformImage__new_0(mut j: JS) -> Int64:
    _ = PlatformImage__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformImage, jsize_PlatformImage)
    _ = PlatformImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformImage__m_getImage_1__pO(mut j: JS, var this: Int64, var p_graphicsSurface2: Int64) -> Int64:
    var l_graphicsSurface2: Int64 = p_graphicsSurface2
    return NullImage__sget_NULL_IMAGE(j)
def PlatformImage__m_getSurfaceWidth_2__pOI(mut j: JS, var this: Int64, var p_graphicsSurface2: Int64, var p_width: Int64) -> Int64:
    var l_graphicsSurface2: Int64 = p_graphicsSurface2
    var l_width: Int64 = p_width
    return l_width
def PlatformImage__m_getSurfaceHeight_2__pOI(mut j: JS, var this: Int64, var p_graphicsSurface2: Int64, var p_height: Int64) -> Int64:
    var l_graphicsSurface2: Int64 = p_graphicsSurface2
    var l_height: Int64 = p_height
    return l_height
def PlatformImage__m_getWidth_2__pOI(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    return l_width
def PlatformImage__m_getHeight_2__pOI(mut j: JS, var this: Int64, var p_image: Int64, var p_height: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_height: Int64 = p_height
    return l_height
def PlatformImage__m_getGraphics_4__pOIIO(mut j: JS, var this: Int64, var p_graphicsSurface: Int64, var p_width: Int64, var p_height: Int64, var p_image: Int64) -> Int64:
    var l_graphicsSurface: Int64 = p_graphicsSurface
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_image: Int64 = p_image
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformImage__m_drawImage_6__pOIIIOO(mut j: JS, var this: Int64, var p_image: Int64, var p_x: Int64, var p_y: Int64, var p_anchor: Int64, var p_g2: Int64, var p_g: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_anchor: Int64 = p_anchor
    var l_g2: Int64 = p_g2
    var l_g: Int64 = p_g
    return 0
def PlatformImage__m_drawRegion_10__pOIIIIIIIIO(mut j: JS, var this: Int64, var p_image: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_transform: Int64, var p_x_dst: Int64, var p_y_dst: Int64, var p_anchor: Int64, var p_g: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_transform: Int64 = p_transform
    var l_x_dst: Int64 = p_x_dst
    var l_y_dst: Int64 = p_y_dst
    var l_anchor: Int64 = p_anchor
    var l_g: Int64 = p_g
    return 0
def PlatformImage__m_getRGB_8__pAIIIIIIO(mut j: JS, var this: Int64, var p_argb: Int64, var p_offset: Int64, var p_scanlength: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_image: Int64) -> Int64:
    var l_argb: Int64 = p_argb
    var l_offset: Int64 = p_offset
    var l_scanlength: Int64 = p_scanlength
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_image: Int64 = p_image
    return 0
def PlatformImage__m_setRGB_8__pAIIIIIIO(mut j: JS, var this: Int64, var p_argb: Int64, var p_offset: Int64, var p_scanlength: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_image: Int64) -> Int64:
    var l_argb: Int64 = p_argb
    var l_offset: Int64 = p_offset
    var l_scanlength: Int64 = p_scanlength
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_image: Int64 = p_image
    return 0
def PlatformImage__m_getData_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j))

