# jpackage org.allbinary.bounds
# jclass TopULayerBounds extends LayerBounds
var TopULayerBounds__sinit: Int64 = 0
def TopULayerBounds__clinit(mut j: JS) -> Int64:
    if (j.TopULayerBounds__sinit != 0):
        return 0
    j.TopULayerBounds__sinit = 1
    _ = LayerBounds__clinit(j)
    return 0
def TopULayerBounds__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TopULayerBounds__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = LayerBounds__init_1(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = TopULayerBounds__initFields(j, this)
    return 0
def TopULayerBounds__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = TopULayerBounds__clinit(j)
    var this: Int64 = jnew(j, jcid_TopULayerBounds, jsize_TopULayerBounds)
    _ = TopULayerBounds__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def TopULayerBounds__m_visit_1__pO(mut j: JS, var this: Int64, var p_boundsVisitorInterface: Int64) -> Int64:
    var l_boundsVisitorInterface: Int64 = p_boundsVisitorInterface
    if (jm_getX_0(j, l_boundsVisitorInterface) > jm_getMaxX_0(j, TopULayerBounds__uget_rectangle(j, this))):
        _ = jm_maxX_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    if (jm_getX_0(j, l_boundsVisitorInterface) < jm_getX_0(j, jm_getPoint_0(j, TopULayerBounds__uget_rectangle(j, this)))):
        _ = jm_minX_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    if (jm_getY_0(j, l_boundsVisitorInterface) < jm_getY_0(j, jm_getPoint_0(j, TopULayerBounds__uget_rectangle(j, this)))):
        _ = jm_minY_0(j, l_boundsVisitorInterface)
        if (j.jexc != 0):
            return 0
    return 0

