# jpackage org.allbinary.animation
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
var VectorRotationGenerator__sinit: Int64 = 0
var VectorRotationGenerator__sv_instance: Int64 = 0
def VectorRotationGenerator__sget_instance(mut j: JS) -> Int64:
    _ = VectorRotationGenerator__clinit(j)
    return j.VectorRotationGenerator__sv_instance
def VectorRotationGenerator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VectorRotationGenerator__clinit(j)
    j.VectorRotationGenerator__sv_instance = v
    return v
def VectorRotationGenerator__clinit(mut j: JS) -> Int64:
    if (j.VectorRotationGenerator__sinit != 0):
        return 0
    j.VectorRotationGenerator__sinit = 1
    _ = Object__clinit(j)
    j.VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0(j)
    return 0
def VectorRotationGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorRotationGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorRotationGenerator__uset_vectorAnimationUtil(j, this, VectorAnimationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorRotationGenerator__uset_angleFactory(j, this, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = VectorRotationGenerator__clinit(j)
    return VectorRotationGenerator__sget_instance(j)
def VectorRotationGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorRotationGenerator__initFields(j, this)
    return 0
def VectorRotationGenerator__new_0(mut j: JS) -> Int64:
    _ = VectorRotationGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    _ = VectorRotationGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorRotationGenerator__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_vectorRotationInfo: Int64) -> Int64:
    var l_vectorRotationInfo: Int64 = p_vectorRotationInfo
    return jm_getInstanceFrames_4__hIIUI(j, this, jm_getWidth_0(j, l_vectorRotationInfo), jm_getHeight_0(j, l_vectorRotationInfo), jm_getPoints_0(j, l_vectorRotationInfo), jm_getTotalFrames_0(j, l_vectorRotationInfo))
def VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_points: Int64, var p_frames: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_points: Int64 = p_points
    var l_frames: Int64 = p_frames
    while True:
        var l_totalAngle: Int64 = jgetf_TOTAL_ANGLE(j, VectorRotationGenerator__uget_angleFactory(j, this))
        var l_angleIncrement: Int64 = jidiv(j, l_totalAngle, l_frames)
        var l_pointsBasicArrayList: Int64 = BasicArrayListS__new_1(j, jidiv(j, l_totalAngle, l_angleIncrement))
        if (j.jexc != 0):
            break
        var l_pointBasicArrayList: Int64 = BasicArrayListS__new_1(j, jr_alen(j, l_points))
        if (j.jexc != 0):
            break
        var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_points)
        if True:
            var l_index: Int64 = 0
            var jfirst_N69311: Bool = True
            while True:
                if (not jfirst_N69311):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69311 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_add_1__hU(j, l_pointBasicArrayList, jm_createXY_2__hUU(j, l_pointFactory, jr_aget(j, jr_aget(j, l_points, l_index), 0), jr_aget(j, jr_aget(j, l_points, l_index), 1)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_index_d1: Int64 = 0
        while (l_index_d1 < l_totalAngle):
            _ = jm_add_1__hO(j, l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(j, this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(j, VectorRotationGenerator__uget_angleFactory(j, this), l_index_d1)))
            if (j.jexc != 0):
                break
            l_index_d1 = ji(j, (l_index_d1 + l_angleIncrement))
        if (j.jexc != 0):
            break
        var l_newPoints: Int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(j, VectorRotationGenerator__uget_vectorAnimationUtil(j, this), l_pointsBasicArrayList, jm_size_0(j, l_pointBasicArrayList))
        if (j.jexc != 0):
            break
        return l_newPoints
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, VectorRotationGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationGenerator__m_getListAtAngle_4__pIIOO(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_pointBasicArrayList: Int64, var p_angle: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_pointBasicArrayList: Int64 = p_pointBasicArrayList
    var l_angle: Int64 = p_angle
    var l_graphicsPipe: Int64 = BasicGraphicsPipeline__new_1(j, l_pointBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = jm_createMatrix_0(j, l_graphicsPipe)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_graphicsPipe, ji(j, (0 - (jishr(j, l_width, 1)))), ji(j, (0 - (jishr(j, l_height, 1)))))
    if (j.jexc != 0):
        return 0
    _ = jm_rotateToAngle_1__hO__xAngle(j, l_graphicsPipe, l_angle)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_graphicsPipe, (jishr(j, l_width, 1)), (jishr(j, l_height, 1)))
    if (j.jexc != 0):
        return 0
    return jm_getMatrix_0(j, l_graphicsPipe)

