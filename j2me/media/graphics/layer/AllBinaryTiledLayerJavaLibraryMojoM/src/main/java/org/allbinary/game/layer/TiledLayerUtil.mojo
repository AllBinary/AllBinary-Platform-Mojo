# jpackage org.allbinary.game.layer
# jclass TiledLayerUtil extends Object
var TiledLayerUtil__sinit: Int64 = 0
var TiledLayerUtil__sv_instance: Int64 = 0
def TiledLayerUtil__sget_instance(mut j: JS) -> Int64:
    _ = TiledLayerUtil__clinit(j)
    return j.TiledLayerUtil__sv_instance
def TiledLayerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TiledLayerUtil__clinit(j)
    j.TiledLayerUtil__sv_instance = v
    return v
def TiledLayerUtil__clinit(mut j: JS) -> Int64:
    if (j.TiledLayerUtil__sinit != 0):
        return 0
    j.TiledLayerUtil__sinit = 1
    _ = Object__clinit(j)
    j.TiledLayerUtil__sv_instance = TiledLayerUtil__new_0(j)
    return 0
def TiledLayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TiledLayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TiledLayerUtil__initFields(j, this)
def TiledLayerUtil__new_0(mut j: JS) -> Int64:
    _ = TiledLayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    _ = TiledLayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TiledLayerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TiledLayerUtil__clinit(j)
    return TiledLayerUtil__sget_instance(j)
def TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(mut j: JS, var this: Int64, var p_terrainTiledLayer: Int64, var p_x: Int64, var p_width: Int64, var p_mapBorderBufferWidth: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = p_terrainTiledLayer
    var l_x: Int64 = p_x
    var l_width: Int64 = p_width
    var l_mapBorderBufferWidth: Int64 = p_mapBorderBufferWidth
    var l_newX: Int64 = l_x
    var l_maxRight: Int64 = ji(j, (ji(j, (jm_getWidth_0(j, l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
    if (j.jexc != 0):
        return 0
    if (ji(j, (l_x + l_width)) > l_maxRight):
        l_newX = l_maxRight
    if (l_x < l_mapBorderBufferWidth):
        l_newX = l_mapBorderBufferWidth
    return l_newX
def TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(mut j: JS, var this: Int64, var p_terrainTiledLayer: Int64, var p_y: Int64, var p_height: Int64, var p_mapBorderBufferHeight: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = p_terrainTiledLayer
    var l_y: Int64 = p_y
    var l_height: Int64 = p_height
    var l_mapBorderBufferHeight: Int64 = p_mapBorderBufferHeight
    var l_newY: Int64 = l_y
    var l_maxBottom: Int64 = ji(j, (ji(j, (jm_getHeight_0(j, l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
    if (j.jexc != 0):
        return 0
    if (ji(j, (l_y + l_height)) > l_maxBottom):
        l_newY = l_maxBottom
    if (l_y < l_mapBorderBufferHeight):
        l_newY = l_mapBorderBufferHeight
    return l_newY
def TiledLayerUtil__m_keepOnMapX_3__pOII(mut j: JS, var this: Int64, var p_terrainTiledLayer: Int64, var p_x: Int64, var p_width: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = p_terrainTiledLayer
    var l_x: Int64 = p_x
    var l_width: Int64 = p_width
    var l_newX: Int64 = l_x
    var l_maxRight: Int64 = ji(j, (jm_getWidth_0(j, l_terrainTiledLayer) - l_width))
    if (j.jexc != 0):
        return 0
    if (l_x >= l_maxRight):
        l_newX = l_maxRight
    if (l_x < 0):
        l_newX = 0
    return l_newX
def TiledLayerUtil__m_keepOnMapY_3__pOII(mut j: JS, var this: Int64, var p_terrainTiledLayer: Int64, var p_y: Int64, var p_height: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = p_terrainTiledLayer
    var l_y: Int64 = p_y
    var l_height: Int64 = p_height
    var l_newY: Int64 = l_y
    var l_maxBottom: Int64 = ji(j, (jm_getHeight_0(j, l_terrainTiledLayer) - l_height))
    if (j.jexc != 0):
        return 0
    if (l_y >= l_maxBottom):
        l_newY = l_maxBottom
    if (l_y < 0):
        l_newY = 0
    return l_newY

