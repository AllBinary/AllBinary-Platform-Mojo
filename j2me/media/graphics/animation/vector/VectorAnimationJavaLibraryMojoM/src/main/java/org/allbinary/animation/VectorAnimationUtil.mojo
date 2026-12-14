# jpackage org.allbinary.animation
# jclass VectorAnimationUtil extends Object
var VectorAnimationUtil__sinit: Int64 = 0
var VectorAnimationUtil__sv_instance: Int64 = 0
def VectorAnimationUtil__sget_instance(mut j: JS) -> Int64:
    _ = VectorAnimationUtil__clinit(j)
    return j.VectorAnimationUtil__sv_instance
def VectorAnimationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VectorAnimationUtil__clinit(j)
    j.VectorAnimationUtil__sv_instance = v
    return v
def VectorAnimationUtil__clinit(mut j: JS) -> Int64:
    if (j.VectorAnimationUtil__sinit != 0):
        return 0
    j.VectorAnimationUtil__sinit = 1
    _ = Object__clinit(j)
    j.VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0(j)
    return 0
def VectorAnimationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorAnimationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = VectorAnimationUtil__clinit(j)
    return VectorAnimationUtil__sget_instance(j)
def VectorAnimationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorAnimationUtil__initFields(j, this)
    return 0
def VectorAnimationUtil__new_0(mut j: JS) -> Int64:
    _ = VectorAnimationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    _ = VectorAnimationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(mut j: JS, var this: Int64, var p_vector: Int64, var p_pointsPerFrame: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_pointsPerFrame: Int64 = p_pointsPerFrame
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    var l_points: Int64 = jr_newArray3(j, l_size, l_pointsPerFrame, 2)
    if (j.jexc != 0):
        return 0
    var l_nextBasicArrayList: Int64 = 0
    var l_framePoints: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66680: Bool = True
        while True:
            if (not jfirst_N66680):
                l_index = ji(j, (l_index + 1))
            jfirst_N66680 = False
            if (not (l_index < l_size)):
                break
            l_nextBasicArrayList = jr_aget(j, jgetf_objectArray(j, l_vector), l_index)
            if (j.jexc != 0):
                break
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(j, this, l_nextBasicArrayList)
            if (j.jexc != 0):
                break
            if True:
                var l_pointIndex: Int64 = 0
                var jfirst_N66784: Bool = True
                while True:
                    if (not jfirst_N66784):
                        l_pointIndex = ji(j, (l_pointIndex + 1))
                    jfirst_N66784 = False
                    if (not (l_pointIndex < jr_alen(j, l_framePoints))):
                        break
                    _ = jr_aset(j, jr_aget(j, jr_aget(j, l_points, l_index), l_pointIndex), 0, jr_aget(j, jr_aget(j, l_framePoints, l_pointIndex), 0))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, jr_aget(j, l_points, l_index), l_pointIndex), 1, jr_aget(j, jr_aget(j, l_framePoints, l_pointIndex), 1))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_points
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    var l_points: Int64 = jr_newArray3(j, l_size, 0, 0)
    if (j.jexc != 0):
        return 0
    var l_nextBasicArrayList: Int64 = 0
    var l_framePoints: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67376: Bool = True
        while True:
            if (not jfirst_N67376):
                l_index = ji(j, (l_index + 1))
            jfirst_N67376 = False
            if (not (l_index < l_size)):
                break
            l_nextBasicArrayList = jr_aget(j, jgetf_objectArray(j, l_vector), l_index)
            if (j.jexc != 0):
                break
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(j, this, l_nextBasicArrayList)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_points, l_index, jr_newArray2(j, jr_alen(j, l_framePoints), 2))
            if (j.jexc != 0):
                break
            if True:
                var l_pointIndex: Int64 = 0
                var jfirst_N67548: Bool = True
                while True:
                    if (not jfirst_N67548):
                        l_pointIndex = ji(j, (l_pointIndex + 1))
                    jfirst_N67548 = False
                    if (not (l_pointIndex < jr_alen(j, l_framePoints))):
                        break
                    _ = jr_aset(j, jr_aget(j, jr_aget(j, l_points, l_index), l_pointIndex), 0, jr_aget(j, jr_aget(j, l_framePoints, l_pointIndex), 0))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, jr_aget(j, l_points, l_index), l_pointIndex), 1, jr_aget(j, jr_aget(j, l_framePoints, l_pointIndex), 1))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_points
def VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_points: Int64 = jr_newArray2(j, jm_size_0(j, l_list), 2)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68045: Bool = True
        while True:
            if (not jfirst_N68045):
                l_index = ji(j, (l_index + 1))
            jfirst_N68045 = False
            if (not (l_index < l_size)):
                break
            var l_nextPoint: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, l_points, l_index), 0, jm_getX_0(j, l_nextPoint))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, l_points, l_index), 1, jm_getY_0(j, l_nextPoint))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_points

