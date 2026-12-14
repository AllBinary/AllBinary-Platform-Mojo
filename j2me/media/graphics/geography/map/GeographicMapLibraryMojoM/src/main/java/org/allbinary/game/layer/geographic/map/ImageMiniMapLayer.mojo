# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
var ImageMiniMapLayer__sinit: Int64 = 0
def ImageMiniMapLayer__clinit(mut j: JS) -> Int64:
    if (j.ImageMiniMapLayer__sinit != 0):
        return 0
    j.ImageMiniMapLayer__sinit = 1
    _ = MiniMapLayer__clinit(j)
    return 0
def ImageMiniMapLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageMiniMapLayer__uset_image(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    _ = ImageMiniMapLayer__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageMiniMapLayer__init_2(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_viewPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_viewPosition: Int64 = p_viewPosition
    _ = MiniMapLayer__init_2(j, this, l_geographicMapInterface, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = ImageMiniMapLayer__initFields(j, this)
    return 0
def ImageMiniMapLayer__new_2(mut j: JS, var p_geographicMapInterface: Int64, var p_viewPosition: Int64) -> Int64:
    _ = ImageMiniMapLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    _ = ImageMiniMapLayer__init_2(j, this, p_geographicMapInterface, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def ImageMiniMapLayer__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_aWidth: Int64 = jm_getWidth_0(j, ImageMiniMapLayer__uget_allBinaryTiledLayer(j, this))
    if (j.jexc != 0):
        return 0
    var l_aHeight: Int64 = jm_getHeight_0(j, ImageMiniMapLayer__uget_allBinaryTiledLayer(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageMiniMapLayer__uset_image(j, this, PaintableToImageUtil__s_getImage_3__hUII(j, ImageMiniMapLayer__uget_allBinaryTiledLayer(j, this), l_aWidth, l_aHeight))
    if (j.jexc != 0):
        return 0
    return 0
def ImageMiniMapLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_drawImage_4__hOUUI(j, l_graphics, ImageMiniMapLayer__uget_image(j, this), ImageMiniMapLayer__uget_x(j, this), ImageMiniMapLayer__uget_y(j, this), ImageMiniMapLayer__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_paintDots_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

