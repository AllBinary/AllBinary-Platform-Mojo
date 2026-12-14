# jpackage org.allbinary.animation
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
var VectorExplosionGenerator__sinit: Int64 = 0
var VectorExplosionGenerator__sv_instance: Int64 = 0
def VectorExplosionGenerator__sget_instance(mut j: JS) -> Int64:
    _ = VectorExplosionGenerator__clinit(j)
    return j.VectorExplosionGenerator__sv_instance
def VectorExplosionGenerator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VectorExplosionGenerator__clinit(j)
    j.VectorExplosionGenerator__sv_instance = v
    return v
def VectorExplosionGenerator__clinit(mut j: JS) -> Int64:
    if (j.VectorExplosionGenerator__sinit != 0):
        return 0
    j.VectorExplosionGenerator__sinit = 1
    _ = Object__clinit(j)
    j.VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0(j)
    return 0
def VectorExplosionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorExplosionGenerator__uset_RANDOM(j, this, VectorExplosionType__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionGenerator__uset_ROTATION(j, this, VectorExplosionType__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionGenerator__uset_vectorAnimationUtil(j, this, VectorAnimationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionGenerator__uset_randomRotationFactory(j, this, RandomRotationFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorExplosionGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = VectorExplosionGenerator__clinit(j)
    return VectorExplosionGenerator__sget_instance(j)
def VectorExplosionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionGenerator__initFields(j, this)
    return 0
def VectorExplosionGenerator__new_0(mut j: JS) -> Int64:
    _ = VectorExplosionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    _ = VectorExplosionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorExplosionGenerator__m_createList_3__pOIO(mut j: JS, var this: Int64, var p_list: Int64, var p_howMuch: Int64, var p_type: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_howMuch: Int64 = p_howMuch
    var l_type: Int64 = p_type
    var l_point: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_points: Int64 = jr_newArray2(j, l_size, 2)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67412: Bool = True
        while True:
            if (not jfirst_N67412):
                l_index = ji(j, (l_index + 1))
            jfirst_N67412 = False
            if (not (l_index < l_size)):
                break
            l_point = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, l_points, l_index), 0, jm_getX_0(j, l_point))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, l_points, l_index), 1, jm_getY_0(j, l_point))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_createListFromPoints_4__hOAIO(j, this, l_list, l_points, l_howMuch, l_type)
def VectorExplosionGenerator__m_getInstance_3__pAIO(mut j: JS, var this: Int64, var p_points: Int64, var p_howMuch: Int64, var p_type: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_howMuch: Int64 = p_howMuch
    var l_type: Int64 = p_type
    var l_pointsBasicArrayList: Int64 = jm_getInstanceStartFrame_4__hAIOZ(j, this, l_points, l_howMuch, l_type, 1)
    if (j.jexc != 0):
        return 0
    var l_tempBasicArrayList: Int64 = jr_aget(j, jgetf_objectArray(j, l_pointsBasicArrayList), 0)
    if (j.jexc != 0):
        return 0
    var l_newPoints: Int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(j, VectorExplosionGenerator__uget_vectorAnimationUtil(j, this), l_pointsBasicArrayList, jm_size_0(j, l_tempBasicArrayList))
    if (j.jexc != 0):
        return 0
    return l_newPoints
def VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(mut j: JS, var this: Int64, var p_points: Int64, var p_howMuch: Int64, var p_type: Int64, var p_startFrame: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_howMuch: Int64 = p_howMuch
    var l_type: Int64 = p_type
    var l_startFrame: Int64 = p_startFrame
    while True:
        var l_pointsBasicArrayList: Int64 = BasicArrayListS__new_1(j, l_howMuch)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(j, this, l_points))
        if (j.jexc != 0):
            break
        var l_frameIndex: Int64 = 0
        var l_tempBasicArrayList: Int64 = 0
        var l_pointBasicArrayList: Int64 = 0
        while (l_frameIndex < l_howMuch):
            l_tempBasicArrayList = jr_aget(j, jgetf_objectArray(j, l_pointsBasicArrayList), l_frameIndex)
            if (j.jexc != 0):
                break
            l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(j, this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xBasicArrayList(j, l_pointsBasicArrayList, l_pointBasicArrayList)
            if (j.jexc != 0):
                break
            l_frameIndex = ji(j, (l_frameIndex + 1))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, l_startFrame)):
            _ = jm_removeAt_1__hI(j, l_pointsBasicArrayList, 0)
            if (j.jexc != 0):
                break
        return l_pointsBasicArrayList
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(mut j: JS, var this: Int64, var p_tempBasicArrayList: Int64, var p_points: Int64, var p_howMuch: Int64, var p_type: Int64) -> Int64:
    var l_tempBasicArrayList: Int64 = p_tempBasicArrayList
    var l_points: Int64 = p_points
    var l_howMuch: Int64 = p_howMuch
    var l_type: Int64 = p_type
    var l_index: Int64 = 0
    var l_pointBasicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_sectionBasicArrayList: Int64 = 0
    while (l_index < jr_alen(j, l_points)):
        l_sectionBasicArrayList = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        while (jr_aget(j, jr_aget(j, l_points, l_index), 0) != 1000):
            _ = jm_add_1__hU(j, l_sectionBasicArrayList, jr_aget(j, jgetf_objectArray(j, l_tempBasicArrayList), l_index))
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_index + 1))
            if (l_index >= jr_alen(j, l_points)):
                break
        if (j.jexc != 0):
            break
        l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(j, l_sectionBasicArrayList, l_howMuch)
        if (j.jexc != 0):
            break
        if (l_type == VectorExplosionGenerator__uget_ROTATION(j, this)):
            l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(j, VectorExplosionGenerator__uget_randomRotationFactory(j, this), l_sectionBasicArrayList, l_howMuch)
            if (j.jexc != 0):
                break
        var l_size: Int64 = jm_size_0(j, l_sectionBasicArrayList)
        if (j.jexc != 0):
            break
        if True:
            var l_index2: Int64 = 0
            var jfirst_N69374: Bool = True
            while True:
                if (not jfirst_N69374):
                    l_index2 = ji(j, (l_index2 + 1))
                jfirst_N69374 = False
                if (not (l_index2 < l_size)):
                    break
                _ = jm_add_1__hU(j, l_pointBasicArrayList, jr_aget(j, jgetf_objectArray(j, l_sectionBasicArrayList), l_index2))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if (l_index >= jr_alen(j, l_points)):
            break
        elif (jr_aget(j, jr_aget(j, l_points, l_index), 0) == 1000):
            _ = jm_add_1__hU(j, l_pointBasicArrayList, jr_aget(j, jgetf_objectArray(j, l_tempBasicArrayList), l_index))
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_pointBasicArrayList
def VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    if (jr_alen(j, l_points) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Points Provided")))
        if (j.jexc != 0):
            return 0
    var l_firstPointBasicArrayList: Int64 = BasicArrayListS__new_1(j, jr_alen(j, l_points))
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70022: Bool = True
        while True:
            if (not jfirst_N70022):
                l_index = ji(j, (l_index + 1))
            jfirst_N70022 = False
            if (not (l_index < jr_alen(j, l_points))):
                break
            _ = jm_add_1__hU(j, l_firstPointBasicArrayList, jm_createXY_2__hUU(j, l_pointFactory, jr_aget(j, jr_aget(j, l_points, l_index), 0), jr_aget(j, jr_aget(j, l_points, l_index), 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_firstPointBasicArrayList

