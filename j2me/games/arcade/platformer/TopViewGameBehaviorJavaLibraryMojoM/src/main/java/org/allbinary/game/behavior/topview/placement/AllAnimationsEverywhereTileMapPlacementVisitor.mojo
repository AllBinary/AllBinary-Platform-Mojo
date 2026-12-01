# jpackage org.allbinary.game.behavior.topview.placement
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
var AllAnimationsEverywhereTileMapPlacementVisitor__sinit: Int64 = 0
def AllAnimationsEverywhereTileMapPlacementVisitor__clinit(mut j: JS) -> Int64:
    if (j.AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0):
        return 0
    j.AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
    _ = TileMapPlacementVisitor__clinit(j)
    return 0
def AllAnimationsEverywhereTileMapPlacementVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllAnimationsEverywhereTileMapPlacementVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TileMapPlacementVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(j, this)
def AllAnimationsEverywhereTileMapPlacementVisitor__new_0(mut j: JS) -> Int64:
    _ = AllAnimationsEverywhereTileMapPlacementVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    _ = AllAnimationsEverywhereTileMapPlacementVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(mut j: JS, var this: Int64, var p_lastMap: Int64, var p_mapData: Int64) -> Int64:
    var l_lastMap: Int64 = p_lastMap
    var l_mapData: Int64 = p_mapData
    var l_size: Int64 = jr_alen(j, l_mapData)
    var l_size2: Int64 = ji(j, (jr_alen(j, jr_aget(j, l_mapData, 0)) - 7))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67621: Bool = True
        while True:
            if (not jfirst_N67621):
                l_index = ji(j, (l_index + 1))
            jfirst_N67621 = False
            if (not (l_index < l_size)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N67629: Bool = True
                while True:
                    if (not jfirst_N67629):
                        l_index2 = ji(j, (l_index2 + 7))
                    jfirst_N67629 = False
                    if (not (l_index2 < l_size2)):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 1)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 1)), 17)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 2)), 33)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 3)), 49)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 4)), 65)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 5)), 81)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_mapData, l_index), ji(j, (l_index2 + 6)), 97)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

