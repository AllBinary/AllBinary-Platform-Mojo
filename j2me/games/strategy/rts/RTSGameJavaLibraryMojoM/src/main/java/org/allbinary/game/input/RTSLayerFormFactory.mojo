# jpackage org.allbinary.game.input
# jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
var RTSLayerFormFactory__sinit: Int64 = 0
def RTSLayerFormFactory__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerFormFactory__sinit != 0):
        return 0
    j.RTSLayerFormFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RTSLayerFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayerFormFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayerFormFactory__initFields(j, this)
def RTSLayerFormFactory__new_0(mut j: JS) -> Int64:
    _ = RTSLayerFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
    _ = RTSLayerFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerFormFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

