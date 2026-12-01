# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
var PointsUtil__sinit: Int64 = 0
var PointsUtil__sv_instance: Int64 = 0
def PointsUtil__sget_instance(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    return j.PointsUtil__sv_instance
def PointsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PointsUtil__clinit(j)
    j.PointsUtil__sv_instance = v
    return v
def PointsUtil__clinit(mut j: JS) -> Int64:
    if (j.PointsUtil__sinit != 0):
        return 0
    j.PointsUtil__sinit = 1
    _ = Object__clinit(j)
    j.PointsUtil__sv_instance = PointsUtil__new_0(j)
    return 0
def PointsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PointsUtil__initFields(j, this)
def PointsUtil__new_0(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsUtil, jsize_PointsUtil)
    _ = PointsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    return PointsUtil__sget_instance(j)
def PointsUtil__m_adjustXY_3__pAII(mut j: JS, var this: Int64, var p_points: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_size: Int64 = jr_alen(j, l_points)
    var l_newPoints: Int64 = jr_newArray3(j, l_size, 0, 0)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66026: Bool = True
        while True:
            if (not jfirst_N66026):
                l_index = ji(j, (l_index + 1))
            jfirst_N66026 = False
            if (not (l_index < l_size)):
                break
            var l_size2: Int64 = jr_alen(j, jr_aget(j, l_points, l_index))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_newPoints, l_index, jr_newArray2(j, l_size2, 2))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N66152: Bool = True
                while True:
                    if (not jfirst_N66152):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N66152 = False
                    if (not (l_index2 < l_size2)):
                        break
                    if (jr_aget(j, jr_aget(j, jr_aget(j, l_points, l_index), l_index2), 0) != 1000):
                        _ = jr_aset(j, jr_aget(j, jr_aget(j, l_newPoints, l_index), l_index2), 0, ji(j, (jr_aget(j, jr_aget(j, jr_aget(j, l_points, l_index), l_index2), 0) + l_x)))
                        if (j.jexc != 0):
                            break
                        _ = jr_aset(j, jr_aget(j, jr_aget(j, l_newPoints, l_index), l_index2), 1, ji(j, (jr_aget(j, jr_aget(j, jr_aget(j, l_points, l_index), l_index2), 1) + l_y)))
                        if (j.jexc != 0):
                            break
                    else:
                        _ = jr_aset(j, jr_aget(j, jr_aget(j, l_newPoints, l_index), l_index2), 0, 1000)
                        if (j.jexc != 0):
                            break
                        _ = jr_aset(j, jr_aget(j, jr_aget(j, l_newPoints, l_index), l_index2), 1, 1000)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_newPoints
def PointsUtil__m_adjust_2__pAI(mut j: JS, var this: Int64, var p_points: Int64, var p_both: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_both: Int64 = p_both
    return jm_adjust_3__hAII(j, this, l_points, l_both, l_both)
def PointsUtil__m_adjust_3__pAII(mut j: JS, var this: Int64, var p_points: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_newPoints: Int64 = jr_newArray2(j, jr_alen(j, l_points), 2)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index2: Int64 = 0
        var jfirst_N67001: Bool = True
        while True:
            if (not jfirst_N67001):
                l_index2 = ji(j, (l_index2 + 1))
            jfirst_N67001 = False
            if (not (l_index2 < jr_alen(j, l_points))):
                break
            if (jr_aget(j, jr_aget(j, l_points, l_index2), 0) != 1000):
                _ = jr_aset(j, jr_aget(j, l_newPoints, l_index2), 0, ji(j, (jr_aget(j, jr_aget(j, l_points, l_index2), 0) + l_x)))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, jr_aget(j, l_newPoints, l_index2), 1, ji(j, (jr_aget(j, jr_aget(j, l_points, l_index2), 1) + l_y)))
                if (j.jexc != 0):
                    break
            else:
                _ = jr_aset(j, jr_aget(j, l_newPoints, l_index2), 0, 1000)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, jr_aget(j, l_newPoints, l_index2), 1, 1000)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_newPoints

