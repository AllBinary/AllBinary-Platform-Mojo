# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
var BasicGraphicsPipeline__sinit: Int64 = 0
def BasicGraphicsPipeline__clinit(mut j: JS) -> Int64:
    if (j.BasicGraphicsPipeline__sinit != 0):
        return 0
    j.BasicGraphicsPipeline__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicGraphicsPipeline__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGraphicsPipeline__uset_noDecimalTrigTable(j, this, NoDecimalTrigTable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGraphicsPipeline__init_1(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGraphicsPipeline__initFields(j, this)
    _ = BasicGraphicsPipeline__uset_pointBasicArrayList(j, this, l_points)
    return 0
def BasicGraphicsPipeline__new_1(mut j: JS, var p_points: Int64) -> Int64:
    _ = BasicGraphicsPipeline__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    _ = BasicGraphicsPipeline__init_1(j, this, p_points)
    if (j.jexc != 0):
        return 0
    return this
def BasicGraphicsPipeline__m_setInitMatrix_1__pO(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = BasicGraphicsPipeline__uset_pointBasicArrayList(j, this, l_points)
    return 0
def BasicGraphicsPipeline__m_createMatrix_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGraphicsPipeline__m_translate_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_newBasicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_secondPoint: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67185: Bool = True
        while True:
            if (not jfirst_N67185):
                l_index = ji(j, (l_index + 1))
            jfirst_N67185 = False
            if (not (l_index < l_size)):
                break
            l_secondPoint = jr_aget(j, jgetf_objectArray(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this)), l_index)
            if (j.jexc != 0):
                break
            if (jm_getX_0(j, l_secondPoint) != 1000):
                _ = jm_add_1__hU(j, l_newBasicArrayList, jm_createXY_2__hII(j, l_pointFactory, ji(j, (jm_getX_0(j, l_secondPoint) + l_x)), ji(j, (jm_getY_0(j, l_secondPoint) + l_y))))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_add_1__hO__xGPoint(j, l_newBasicArrayList, l_secondPoint)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = BasicGraphicsPipeline__uset_pointBasicArrayList(j, this, l_newBasicArrayList)
    return 0
def BasicGraphicsPipeline__m_rotateToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_rotate_1__hI(j, this, jm_getValue_0(j, l_angle))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGraphicsPipeline__m_rotate_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_newBasicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_secondPoint: Int64 = 0
    var l_y: Int64 = 0
    var l_secondX: Int64 = 0
    var l_secondY: Int64 = 0
    var l_point: Int64 = 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    var l_sin: Int64 = 0
    var l_cos: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68031: Bool = True
        while True:
            if (not jfirst_N68031):
                l_index = ji(j, (l_index + 1))
            jfirst_N68031 = False
            if (not (l_index < l_size)):
                break
            l_secondPoint = jr_aget(j, jgetf_objectArray(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this)), l_index)
            if (j.jexc != 0):
                break
            if (jm_getX_0(j, l_secondPoint) != 1000):
                l_sin = jm_sin_1__hI(j, BasicGraphicsPipeline__uget_noDecimalTrigTable(j, this), l_angle)
                if (j.jexc != 0):
                    break
                l_cos = jm_cos_1__hI(j, BasicGraphicsPipeline__uget_noDecimalTrigTable(j, this), l_angle)
                if (j.jexc != 0):
                    break
                l_y = jlmul(j, jm_getY_0(j, l_secondPoint), l_sin)
                if (j.jexc != 0):
                    break
                l_secondX = jlsub(j, (jlmul(j, jm_getX_0(j, l_secondPoint), l_cos)), l_y)
                if (j.jexc != 0):
                    break
                l_secondY = jladd(j, (jlmul(j, jm_getX_0(j, l_secondPoint), l_sin)), (jlmul(j, jm_getY_0(j, l_secondPoint), l_cos)))
                if (j.jexc != 0):
                    break
                l_point = jm_createXY_2__hII(j, l_pointFactory, jidiv(j, ji(j, l_secondX), 10000), jidiv(j, ji(j, l_secondY), 10000))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xGPoint(j, l_newBasicArrayList, l_point)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_add_1__hO__xGPoint(j, l_newBasicArrayList, l_secondPoint)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = BasicGraphicsPipeline__uset_pointBasicArrayList(j, this, l_newBasicArrayList)
    return 0
def BasicGraphicsPipeline__m_mirror_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = (jishr(j, l_width, 1))
    var l_newBasicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_secondPoint: Int64 = 0
    var l_newX: Int64 = 0
    var l_point: Int64 = 0
    var l_size: Int64 = jm_size_0(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69012: Bool = True
        while True:
            if (not jfirst_N69012):
                l_index = ji(j, (l_index + 1))
            jfirst_N69012 = False
            if (not (l_index < l_size)):
                break
            l_secondPoint = jr_aget(j, jgetf_objectArray(j, BasicGraphicsPipeline__uget_pointBasicArrayList(j, this)), l_index)
            if (j.jexc != 0):
                break
            if (jm_getX_0(j, l_secondPoint) != 1000):
                l_newX = 0
                if (jm_getX_0(j, l_secondPoint) > l_halfWidth):
                    l_newX = ji(j, (l_halfWidth - (ji(j, (jm_getX_0(j, l_secondPoint) - l_halfWidth)))))
                    if (j.jexc != 0):
                        break
                else:
                    l_newX = ji(j, (l_halfWidth + (ji(j, (l_halfWidth - jm_getX_0(j, l_secondPoint))))))
                    if (j.jexc != 0):
                        break
                l_point = jm_createXY_2__hII(j, l_pointFactory, l_newX, jm_getY_0(j, l_secondPoint))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xGPoint(j, l_newBasicArrayList, l_point)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_add_1__hO__xGPoint(j, l_newBasicArrayList, l_secondPoint)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = BasicGraphicsPipeline__uset_pointBasicArrayList(j, this, l_newBasicArrayList)
    return 0
def BasicGraphicsPipeline__m_getMatrix_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGraphicsPipeline__uget_pointBasicArrayList(j, this)

