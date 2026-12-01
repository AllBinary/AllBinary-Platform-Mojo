# jpackage org.allbinary.game.layer
# jclass BasicLayerPlacement extends Object
# jfield BasicLayerPlacement layerType width height
var BasicLayerPlacement__sinit: Int64 = 0
def BasicLayerPlacement__clinit(mut j: JS) -> Int64:
    if (j.BasicLayerPlacement__sinit != 0):
        return 0
    j.BasicLayerPlacement__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicLayerPlacement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicLayerPlacement__init_3(mut j: JS, var this: Int64, var p_layerType: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_layerType: Int64 = p_layerType
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicLayerPlacement__initFields(j, this)
    _ = BasicLayerPlacement__uset_layerType(j, this, l_layerType)
    _ = BasicLayerPlacement__uset_width(j, this, l_width)
    _ = BasicLayerPlacement__uset_height(j, this, l_height)
    return 0
def BasicLayerPlacement__new_3(mut j: JS, var p_layerType: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = BasicLayerPlacement__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    _ = BasicLayerPlacement__init_3(j, this, p_layerType, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def BasicLayerPlacement__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return BasicLayerPlacement__uget_width(j, this)
def BasicLayerPlacement__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return BasicLayerPlacement__uget_height(j, this)
def BasicLayerPlacement__m_getLayerType_0(mut j: JS, var this: Int64) -> Int64:
    return BasicLayerPlacement__uget_layerType(j, this)
def BasicLayerPlacement__m_setLayerType_1__pO(mut j: JS, var this: Int64, var p_layerType: Int64) -> Int64:
    var l_layerType: Int64 = p_layerType
    _ = BasicLayerPlacement__uset_layerType(j, this, l_layerType)
    return 0

