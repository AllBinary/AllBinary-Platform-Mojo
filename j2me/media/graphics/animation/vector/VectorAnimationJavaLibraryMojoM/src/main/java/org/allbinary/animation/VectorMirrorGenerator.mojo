# jpackage org.allbinary.animation
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
var VectorMirrorGenerator__sinit: Int64 = 0
var VectorMirrorGenerator__sv_instance: Int64 = 0
def VectorMirrorGenerator__sget_instance(mut j: JS) -> Int64:
    _ = VectorMirrorGenerator__clinit(j)
    return j.VectorMirrorGenerator__sv_instance
def VectorMirrorGenerator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VectorMirrorGenerator__clinit(j)
    j.VectorMirrorGenerator__sv_instance = v
    return v
def VectorMirrorGenerator__clinit(mut j: JS) -> Int64:
    if (j.VectorMirrorGenerator__sinit != 0):
        return 0
    j.VectorMirrorGenerator__sinit = 1
    _ = Object__clinit(j)
    j.VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0(j)
    return 0
def VectorMirrorGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorMirrorGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorMirrorGenerator__uset_vectorAnimationUtil(j, this, VectorAnimationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorMirrorGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = VectorMirrorGenerator__clinit(j)
    return VectorMirrorGenerator__sget_instance(j)
def VectorMirrorGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorMirrorGenerator__initFields(j, this)
    return 0
def VectorMirrorGenerator__new_0(mut j: JS) -> Int64:
    _ = VectorMirrorGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    _ = VectorMirrorGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorMirrorGenerator__m_getInstance_2__pAI(mut j: JS, var this: Int64, var p_points: Int64, var p_width: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_width: Int64 = p_width
    while True:
        var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_pointBasicArrayList: Int64 = 0
        var l_nextPoints: Int64 = 0
        var l_size2: Int64 = 0
        var l_size: Int64 = jr_alen(j, l_points)
        var l_pointsBasicArrayList: Int64 = BasicArrayListS__new_1(j, l_size)
        if (j.jexc != 0):
            break
        if True:
            var l_frame: Int64 = 0
            var jfirst_N68710: Bool = True
            while True:
                if (not jfirst_N68710):
                    l_frame = ji(j, (l_frame + 1))
                jfirst_N68710 = False
                if (not (l_frame < l_size)):
                    break
                l_nextPoints = jr_aget(j, l_points, l_frame)
                if (j.jexc != 0):
                    break
                l_size2 = jr_alen(j, l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(j, l_size2)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N68828: Bool = True
                    while True:
                        if (not jfirst_N68828):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N68828 = False
                        if (not (l_index < l_size2)):
                            break
                        _ = jm_add_1__hU(j, l_pointBasicArrayList, jm_createXY_2__hUU(j, l_pointFactory, jr_aget(j, jr_aget(j, l_nextPoints, l_index), 0), jr_aget(j, jr_aget(j, l_nextPoints, l_index), 1)))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xBasicArrayList(j, l_pointsBasicArrayList, l_pointBasicArrayList)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N69097: Bool = True
            while True:
                if (not jfirst_N69097):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N69097 = False
                if (not (l_index_d1 < jr_alen(j, l_points))):
                    break
                _ = jm_add_1__hU(j, l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(j, this, jr_aget(j, jgetf_objectArray(j, l_pointsBasicArrayList), l_index_d1), l_width))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_newPoints: Int64 = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(j, VectorMirrorGenerator__uget_vectorAnimationUtil(j, this), l_pointsBasicArrayList)
        if (j.jexc != 0):
            break
        return l_newPoints
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, VectorMirrorGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorMirrorGenerator__m_getInstance_2__pOI(mut j: JS, var this: Int64, var p_pointBasicArrayList: Int64, var p_width: Int64) -> Int64:
    var l_pointBasicArrayList: Int64 = p_pointBasicArrayList
    var l_width: Int64 = p_width
    var l_graphicsPipe: Int64 = BasicGraphicsPipeline__new_1(j, l_pointBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = jm_createMatrix_0(j, l_graphicsPipe)
    if (j.jexc != 0):
        return 0
    _ = jm_mirror_1__hI(j, l_graphicsPipe, l_width)
    if (j.jexc != 0):
        return 0
    return jm_getMatrix_0(j, l_graphicsPipe)

