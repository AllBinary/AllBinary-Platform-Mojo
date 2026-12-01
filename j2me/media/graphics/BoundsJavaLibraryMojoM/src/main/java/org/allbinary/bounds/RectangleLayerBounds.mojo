# jpackage org.allbinary.bounds
# jclass RectangleLayerBounds extends LayerBounds
var RectangleLayerBounds__sinit: Int64 = 0
def RectangleLayerBounds__clinit(mut j: JS) -> Int64:
    if (j.RectangleLayerBounds__sinit != 0):
        return 0
    j.RectangleLayerBounds__sinit = 1
    _ = LayerBounds__clinit(j)
    return 0
def RectangleLayerBounds__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleLayerBounds__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = LayerBounds__init_1(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = RectangleLayerBounds__initFields(j, this)
    return 0
def RectangleLayerBounds__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = RectangleLayerBounds__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
    _ = RectangleLayerBounds__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def RectangleLayerBounds__m_visit_1__pO(mut j: JS, var this: Int64, var p_boundsVisitorInterface: Int64) -> Int64:
    var l_boundsVisitorInterface: Int64 = p_boundsVisitorInterface
    if (jm_getX_0(j, l_boundsVisitorInterface) > jm_getMaxX_0(j, RectangleLayerBounds__uget_rectangle(j, this))):
        _ = jm_maxX_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    if (jm_getY_0(j, l_boundsVisitorInterface) > jm_getMaxY_0(j, RectangleLayerBounds__uget_rectangle(j, this))):
        _ = jm_maxY_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    if (jm_getX_0(j, l_boundsVisitorInterface) < jm_getX_0(j, jm_getPoint_0(j, RectangleLayerBounds__uget_rectangle(j, this)))):
        _ = jm_minX_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    if (jm_getY_0(j, l_boundsVisitorInterface) < jm_getY_0(j, jm_getPoint_0(j, RectangleLayerBounds__uget_rectangle(j, this)))):
        _ = jm_minY_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    return 0

