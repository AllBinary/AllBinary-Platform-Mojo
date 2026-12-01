# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
var VectorCenterGenerator__sinit: Int64 = 0
def VectorCenterGenerator__clinit(mut j: JS) -> Int64:
    if (j.VectorCenterGenerator__sinit != 0):
        return 0
    j.VectorCenterGenerator__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorCenterGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorCenterGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_minX(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_minY(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_maxX(j, this, Integer__sget_MIN_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_maxY(j, this, Integer__sget_MIN_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_dx(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_dy(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def VectorCenterGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__initFields(j, this)
    return 0
def VectorCenterGenerator__new_0(mut j: JS) -> Int64:
    _ = VectorCenterGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    _ = VectorCenterGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorCenterGenerator__m_calculate_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69946: Bool = True
        while True:
            if (not jfirst_N69946):
                l_index = ji(j, (l_index + 1))
            jfirst_N69946 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, l_hashMap, jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            if (jm_getName_0(j, l_item) == LinesGraphicItem__s_getStaticName_0(j)):
                _ = jm_getInstance_1__hU(j, this, jm_getPoints_0(j, jm_getPointsInterface_0(j, l_item)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, VectorCenterGenerator__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "minX: "), jr_strOfLong(j, VectorCenterGenerator__uget_minX(j, this))), jr_str(j, " minY: ")), jr_strOfLong(j, VectorCenterGenerator__uget_minY(j, this))), jr_str(j, " maxX: ")), jr_strOfLong(j, VectorCenterGenerator__uget_maxX(j, this))), jr_str(j, " maxY: ")), jr_strOfLong(j, VectorCenterGenerator__uget_maxY(j, this))), this, jgetf_GET_INSTANCE(j, VectorCenterGenerator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setWidth_1__hI(j, this, ji(j, (VectorCenterGenerator__uget_maxX(j, this) - VectorCenterGenerator__uget_minX(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hI(j, this, ji(j, (VectorCenterGenerator__uget_maxY(j, this) - VectorCenterGenerator__uget_minY(j, this))))
    if (j.jexc != 0):
        return 0
    var l_max: Int64 = jm_getWidth_0(j, this)
    if (j.jexc != 0):
        return 0
    if (VectorCenterGenerator__u_getHeight_0(j, this) > l_max):
        l_max = jm_getHeight_0(j, this)
        if (j.jexc != 0):
            return 0
    var l_middle: Int64 = jidiv(j, l_max, 2)
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_s: Int64 = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_WIDTH_LABEL(j, l_commonLabels)), VectorCenterGenerator__u_getWidth_0(j, this)), jgetf_HEIGHT_LABEL(j, l_commonLabels)), VectorCenterGenerator__u_getHeight_0(j, this)), jr_str(j, " max: ")), l_max), jr_str(j, " middle: ")), l_middle))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, VectorCenterGenerator__uget_logUtil(j, this), l_s, this, jgetf_GET_INSTANCE(j, VectorCenterGenerator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_currentMiddleX: Int64 = ji(j, (VectorCenterGenerator__uget_minX(j, this) + jidiv(j, jm_getWidth_0(j, this), 2)))
    if (j.jexc != 0):
        return 0
    var l_currentMiddleY: Int64 = ji(j, (VectorCenterGenerator__uget_minY(j, this) + jidiv(j, jm_getHeight_0(j, this), 2)))
    if (j.jexc != 0):
        return 0
    _ = VectorCenterGenerator__uset_dx(j, this, ji(j, (l_middle - l_currentMiddleX)))
    _ = VectorCenterGenerator__uset_dy(j, this, ji(j, (l_middle - l_currentMiddleY)))
    return 0
def VectorCenterGenerator__m_transform_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = jm_calculate_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, VectorCenterGenerator__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, " dx: ")), VectorCenterGenerator__uget_dx(j, this)), jr_str(j, " dy: ")), VectorCenterGenerator__uget_dy(j, this))), this, jgetf_GET_INSTANCE(j, VectorCenterGenerator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71412: Bool = True
        while True:
            if (not jfirst_N71412):
                l_index = ji(j, (l_index + 1))
            jfirst_N71412 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, l_hashMap, jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            var l_list: Int64 = VectorCenterGenerator__s_translate_3__hUII(j, jm_getPoints_0(j, jm_getPointsInterface_0(j, l_item)), VectorCenterGenerator__uget_dx(j, this), VectorCenterGenerator__uget_dy(j, this))
            if (j.jexc != 0):
                break
            var l_newPoints: Int64 = Points__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_addPoints_1__hO(j, l_newPoints, l_list)
            if (j.jexc != 0):
                break
            _ = jm_setPointsInterface_1__hO(j, l_item, l_newPoints)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def VectorCenterGenerator__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_pointVector: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    while True:
        var l_size: Int64 = jm_size_0(j, l_pointVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71861: Bool = True
            while True:
                if (not jfirst_N71861):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71861 = False
                if (not (l_index < l_size)):
                    break
                var l_point: Int64 = jm_get_1__hI(j, l_pointVector, l_index)
                if (j.jexc != 0):
                    break
                if (jm_getX_0(j, l_point) < VectorCenterGenerator__uget_minX(j, this)):
                    _ = VectorCenterGenerator__uset_minX(j, this, jm_getX_0(j, l_point))
                    if (j.jexc != 0):
                        break
                if (jm_getX_0(j, l_point) > VectorCenterGenerator__uget_maxX(j, this)):
                    _ = VectorCenterGenerator__uset_maxX(j, this, jm_getX_0(j, l_point))
                    if (j.jexc != 0):
                        break
                if (jm_getY_0(j, l_point) < VectorCenterGenerator__uget_minY(j, this)):
                    _ = VectorCenterGenerator__uset_minY(j, this, jm_getY_0(j, l_point))
                    if (j.jexc != 0):
                        break
                if (jm_getY_0(j, l_point) > VectorCenterGenerator__uget_maxY(j, this)):
                    _ = VectorCenterGenerator__uset_maxY(j, this, jm_getY_0(j, l_point))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, VectorCenterGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, VectorCenterGenerator__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, VectorCenterGenerator__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def VectorCenterGenerator__s_translate_3__pOII(mut j: JS, var p_list: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = VectorCenterGenerator__clinit(j)
    var l_list: Int64 = p_list
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_graphicsPipe: Int64 = BasicGraphicsPipeline__new_1(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_createMatrix_0(j, l_graphicsPipe)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_graphicsPipe, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return jm_getMatrix_0(j, l_graphicsPipe)
def VectorCenterGenerator__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return VectorCenterGenerator__uget_width(j, this)
def VectorCenterGenerator__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = VectorCenterGenerator__uset_width(j, this, l_width)
    return 0
def VectorCenterGenerator__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return VectorCenterGenerator__uget_height(j, this)
def VectorCenterGenerator__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = VectorCenterGenerator__uset_height(j, this, l_height)
    return 0

