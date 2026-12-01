# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: Int64 = 0
def GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit(mut j: JS) -> Int64:
    if (j.GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0):
        return 0
    j.GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(j, this)
def GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0(mut j: JS) -> Int64:
    _ = GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    _ = GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(mut j: JS, var this: Int64, var p_tiledLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_cellPosition: Int64 = p_cellPosition
    var l_geologicalGeographicMapCellPosition: Int64 = (l_cellPosition)
    _ = jm_init_0(j, jm_getGeologicalResource_0(j, l_geologicalGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    return 0

