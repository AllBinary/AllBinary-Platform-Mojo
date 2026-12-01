# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
var PropsTileMapPlacementVisitor__sinit: Int64 = 0
def PropsTileMapPlacementVisitor__clinit(mut j: JS) -> Int64:
    if (j.PropsTileMapPlacementVisitor__sinit != 0):
        return 0
    j.PropsTileMapPlacementVisitor__sinit = 1
    _ = TileMapPlacementVisitor__clinit(j)
    return 0
def PropsTileMapPlacementVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PropsTileMapPlacementVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropsTileMapPlacementVisitor__uset_randomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PropsTileMapPlacementVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TileMapPlacementVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PropsTileMapPlacementVisitor__initFields(j, this)
def PropsTileMapPlacementVisitor__new_0(mut j: JS) -> Int64:
    _ = PropsTileMapPlacementVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    _ = PropsTileMapPlacementVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PropsTileMapPlacementVisitor__m_visit_2__pOA(mut j: JS, var this: Int64, var p_lastMap: Int64, var p_mapData: Int64) -> Int64:
    var l_lastMap: Int64 = p_lastMap
    var l_mapData: Int64 = p_mapData
    var l_layerIndex: Int64 = 0
    var l_tileLayer: Int64 = (jm_getLayer_1__hI(j, l_lastMap, l_layerIndex))
    if (j.jexc != 0):
        return 0
    var l_mapArray: Int64 = jm_getMapArray_0(j, l_tileLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_mapData)
    var l_size2: Int64 = jr_alen(j, jr_aget(j, l_mapData, 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70340: Bool = True
        while True:
            if (not jfirst_N70340):
                l_index = ji(j, (l_index + 1))
            jfirst_N70340 = False
            if (not (l_index < l_size)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N70348: Bool = True
                while True:
                    if (not jfirst_N70348):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N70348 = False
                    if (not (l_index2 < l_size2)):
                        break
                    if (jr_aget(j, jr_aget(j, l_mapArray, l_index), l_index2) == 14):
                        pass
                    else:
                        _ = jm_visit2_4__hAAII(j, this, l_mapArray, l_mapData, l_index, l_index2)
                        if (j.jexc != 0):
                            break
                    if (jirem(j, l_index, 7) == 0):
                        if (jr_aget(j, jr_aget(j, l_mapArray, l_index), l_index2) == 19):
                            var l_randomInt: Int64 = jm_getAbsoluteNextIntAllowZero_1__hI(j, PropsTileMapPlacementVisitor__uget_randomFactory(j, this), 3)
                            if (j.jexc != 0):
                                break
                            if (l_randomInt == 0):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 1)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt == 1):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 81)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt == 2):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 97)
                                if (j.jexc != 0):
                                    break
                        elif (jr_aget(j, jr_aget(j, l_mapArray, l_index), l_index2) == 17):
                            var l_randomInt_d1: Int64 = jm_getAbsoluteNextIntAllowZero_1__hI(j, PropsTileMapPlacementVisitor__uget_randomFactory(j, this), 3)
                            if (j.jexc != 0):
                                break
                            if (l_randomInt_d1 == 0):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 17)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt_d1 == 1):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 81)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt_d1 == 2):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 97)
                                if (j.jexc != 0):
                                    break
                    if (jirem(j, l_index2, 7) == 0):
                        if (jr_aget(j, jr_aget(j, l_mapArray, l_index), l_index2) == 34):
                            var l_randomInt_d2: Int64 = jm_getAbsoluteNextIntAllowZero_1__hI(j, PropsTileMapPlacementVisitor__uget_randomFactory(j, this), 4)
                            if (j.jexc != 0):
                                break
                            if (l_randomInt_d2 == 0):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 33)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt_d2 == 1):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 65)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt_d2 == 2):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 81)
                                if (j.jexc != 0):
                                    break
                            elif (l_randomInt_d2 == 3):
                                _ = jr_aset(j, jr_aget(j, l_mapData, l_index), l_index2, 97)
                                if (j.jexc != 0):
                                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PropsTileMapPlacementVisitor__m_visit2_4__pAAII(mut j: JS, var this: Int64, var p_mapArray: Int64, var p_mapData: Int64, var p_index: Int64, var p_index2: Int64) -> Int64:
    var l_mapArray: Int64 = p_mapArray
    var l_mapData: Int64 = p_mapData
    var l_index: Int64 = p_index
    var l_index2: Int64 = p_index2
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_countX: Int64 = 0
    var l_countY: Int64 = 0
    var l_index3: Int64 = ji(j, (l_index - 1))
    if True:
        var l_index4: Int64 = ji(j, (l_index2 - 1))
        var jfirst_N71962: Bool = True
        while True:
            if (not jfirst_N71962):
                l_index4 = ji(j, (l_index4 - 1))
            jfirst_N71962 = False
            if (not (l_index4 > 0)):
                break
            l_index3 = ji(j, (l_index3 - 1))
            if ((l_index3 < 0) or (l_index4 < 0)):
                return 0
            if ((jr_aget(j, jr_aget(j, l_mapArray, l_index3), l_index4) != 14) or (jr_aget(j, jr_aget(j, l_mapData, l_index3), l_index4) != 0)):
                if ((l_countX > 10) and (l_countY > 10)):
                    if True:
                        var l_index5: Int64 = ji(j, (l_index3 + 1))
                        var jfirst_N72182: Bool = True
                        while True:
                            if (not jfirst_N72182):
                                l_index5 = ji(j, (l_index5 + 1))
                            jfirst_N72182 = False
                            if (not (l_index5 < ji(j, (l_index - 1)))):
                                break
                            if True:
                                var l_index6: Int64 = ji(j, (l_index4 + 1))
                                var jfirst_N72190: Bool = True
                                while True:
                                    if (not jfirst_N72190):
                                        l_index6 = ji(j, (l_index6 + 1))
                                    jfirst_N72190 = False
                                    if (not (l_index6 < ji(j, (l_index2 - 1)))):
                                        break
                                    if ((jr_aget(j, jr_aget(j, l_mapArray, l_index5), l_index6) != 14) or (jr_aget(j, jr_aget(j, l_mapData, l_index5), l_index6) != 0)):
                                        return 0
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
                    var l_x: Int64 = ji(j, (l_index - (jidiv(j, l_countX, 2))))
                    var l_y: Int64 = ji(j, (l_index2 - (jidiv(j, l_countY, 2))))
                    if ((((l_x >= 0) and (l_y >= 0)) and (l_x < jr_alen(j, l_mapData))) and (l_y < jr_alen(j, jr_aget(j, l_mapData, 0)))):
                        pass
                return 0
            l_countY = ji(j, (l_countY + 1))
            l_countX = ji(j, (l_countX + 1))
    if (j.jexc != 0):
        return 0
    return 0

