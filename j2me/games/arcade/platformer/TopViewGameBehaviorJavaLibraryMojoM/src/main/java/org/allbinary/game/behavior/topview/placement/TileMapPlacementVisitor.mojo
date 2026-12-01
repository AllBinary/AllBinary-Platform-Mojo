# jpackage org.allbinary.game.behavior.topview.placement
# jclass TileMapPlacementVisitor extends Object
var TileMapPlacementVisitor__sinit: Int64 = 0
def TileMapPlacementVisitor__clinit(mut j: JS) -> Int64:
    if (j.TileMapPlacementVisitor__sinit != 0):
        return 0
    j.TileMapPlacementVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def TileMapPlacementVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TileMapPlacementVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TileMapPlacementVisitor__initFields(j, this)
def TileMapPlacementVisitor__new_0(mut j: JS) -> Int64:
    _ = TileMapPlacementVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor)
    _ = TileMapPlacementVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TileMapPlacementVisitor__m_visit_2__pOA(mut j: JS, var this: Int64, var p_lastMap: Int64, var p_mapData: Int64) -> Int64:
    var l_lastMap: Int64 = p_lastMap
    var l_mapData: Int64 = p_mapData
    return 0

