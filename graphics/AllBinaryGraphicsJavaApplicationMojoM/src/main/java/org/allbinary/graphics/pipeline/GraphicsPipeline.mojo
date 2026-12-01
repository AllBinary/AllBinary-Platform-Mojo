# jpackage org.allbinary.graphics.pipeline
# jclass GraphicsPipeline extends BasicGraphicsPipeline
var GraphicsPipeline__sinit: Int64 = 0
def GraphicsPipeline__clinit(mut j: JS) -> Int64:
    if (j.GraphicsPipeline__sinit != 0):
        return 0
    j.GraphicsPipeline__sinit = 1
    _ = BasicGraphicsPipeline__clinit(j)
    return 0
def GraphicsPipeline__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GraphicsPipeline__init_1(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = BasicGraphicsPipeline__init_1(j, this, l_points)
    if (j.jexc != 0):
        return 0
    _ = GraphicsPipeline__initFields(j, this)
    return 0
def GraphicsPipeline__new_1(mut j: JS, var p_points: Int64) -> Int64:
    _ = GraphicsPipeline__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    _ = GraphicsPipeline__init_1(j, this, p_points)
    if (j.jexc != 0):
        return 0
    return this
def GraphicsPipeline__m_rotateTheta_1__pD(mut j: JS, var this: Int64, var p_aTheta: Int64) -> Int64:
    var l_aTheta: Int64 = p_aTheta
    var l_newVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, GraphicsPipeline__uget_pointBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67010: Bool = True
        while True:
            if (not jfirst_N67010):
                l_index = ji(j, (l_index + 1))
            jfirst_N67010 = False
            if (not (l_index < l_size)):
                break
            var l_secondPoint: Int64 = jm_get_1__hI(j, GraphicsPipeline__uget_pointBasicArrayList(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_secondX: Int64 = jd(j, (jf(j, (jd(j, (jf(j, jl2d(j, jm_getX_0(j, l_secondPoint))) * jf(j, Math__s_cos_1(j, l_aTheta)))))) - jf(j, (jd(j, (jf(j, jl2d(j, jm_getY_0(j, l_secondPoint))) * jf(j, Math__s_sin_1(j, l_aTheta))))))))
            if (j.jexc != 0):
                break
            var l_secondY: Int64 = jd(j, (jf(j, (jd(j, (jf(j, jl2d(j, jm_getX_0(j, l_secondPoint))) * jf(j, Math__s_sin_1(j, l_aTheta)))))) + jf(j, (jd(j, (jf(j, jl2d(j, jm_getY_0(j, l_secondPoint))) * jf(j, Math__s_cos_1(j, l_aTheta))))))))
            if (j.jexc != 0):
                break
            var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), (jr_d2i(j, l_secondX)), (jr_d2i(j, l_secondY)))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_newVector, l_point)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = GraphicsPipeline__uset_pointBasicArrayList(j, this, l_newVector)
    return 0

