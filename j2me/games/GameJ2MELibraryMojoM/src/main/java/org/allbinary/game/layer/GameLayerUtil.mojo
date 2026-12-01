# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
var GameLayerUtil__sinit: Int64 = 0
def GameLayerUtil__clinit(mut j: JS) -> Int64:
    if (j.GameLayerUtil__sinit != 0):
        return 0
    j.GameLayerUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameLayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameLayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameLayerUtil__initFields(j, this)
    return 0
def GameLayerUtil__new_0(mut j: JS) -> Int64:
    _ = GameLayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameLayerUtil, jsize_GameLayerUtil)
    _ = GameLayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameLayerUtil__s_isOnScreen_1__pO(mut j: JS, var p_layer: Int64) -> Int64:
    _ = GameLayerUtil__clinit(j)
    var l_layer: Int64 = p_layer
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, l_layer)
    if (j.jexc != 0):
        return 0
    return GameLayerUtil__s_isInside_8__hIIIIIIII(j, jm_getX_0(j, l_viewPosition), jm_getY_0(j, l_viewPosition), jm_getX2_0(j, l_viewPosition), jm_getY2_0(j, l_viewPosition), 0, 0, jm_getLastWidth_0(j, l_displayInfo), jm_getLastHeight_0(j, l_displayInfo))
def GameLayerUtil__s_isInside_8__pIIIIIIII(mut j: JS, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_rect2X1: Int64, var p_rect2Y1: Int64, var p_rect2X2: Int64, var p_rect2Y2: Int64) -> Int64:
    _ = GameLayerUtil__clinit(j)
    var l_rectX1: Int64 = p_rectX1
    var l_rectY1: Int64 = p_rectY1
    var l_rectX2: Int64 = p_rectX2
    var l_rectY2: Int64 = p_rectY2
    var l_rect2X1: Int64 = p_rect2X1
    var l_rect2Y1: Int64 = p_rect2Y1
    var l_rect2X2: Int64 = p_rect2X2
    var l_rect2Y2: Int64 = p_rect2Y2
    if ((((l_rectX1 > l_rect2X1) and (l_rectX2 < l_rect2X2)) and (l_rectY1 > l_rect2Y1)) and (l_rectY2 < l_rect2Y2)):
        return 1
    else:
        return 0
    return 0

