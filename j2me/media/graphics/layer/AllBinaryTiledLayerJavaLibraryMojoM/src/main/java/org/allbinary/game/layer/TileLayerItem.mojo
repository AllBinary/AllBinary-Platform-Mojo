# jpackage org.allbinary.game.layer
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
var TileLayerItem__sinit: Int64 = 0
def TileLayerItem__clinit(mut j: JS) -> Int64:
    if (j.TileLayerItem__sinit != 0):
        return 0
    j.TileLayerItem__sinit = 1
    _ = ABCustomItem__clinit(j)
    return 0
def TileLayerItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TileLayerItem__init_6(mut j: JS, var this: Int64, var p_label: Int64, var p_tiledLayer: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABCustomItem__init_3(j, this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = TileLayerItem__initFields(j, this)
    _ = TileLayerItem__uset_tiledLayer(j, this, l_tiledLayer)
    return 0
def TileLayerItem__new_6(mut j: JS, var p_label: Int64, var p_tiledLayer: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = TileLayerItem__clinit(j)
    var this: Int64 = jnew(j, jcid_TileLayerItem, jsize_TileLayerItem)
    _ = TileLayerItem__init_6(j, this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def TileLayerItem__m_setOwner_1__pO(mut j: JS, var this: Int64, var p_owner: Int64) -> Int64:
    var l_owner: Int64 = p_owner
    return 0
def TileLayerItem__m_getMinimumWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_getMinimumHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_getMinContentHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_getMinContentWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_getPrefContentHeight_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    return jm_getHeight_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_getPrefContentWidth_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    return jm_getWidth_0(j, TileLayerItem__uget_tiledLayer(j, this))
def TileLayerItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setPosition_3__hIII(j, TileLayerItem__uget_tiledLayer(j, this), l_x, l_y, jm_getZP_0(j, TileLayerItem__uget_tiledLayer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, TileLayerItem__uget_tiledLayer(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def TileLayerItem__m_paintUnselected_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def TileLayerItem__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return ABCustomItem__m_getLabel_0(j, this)

