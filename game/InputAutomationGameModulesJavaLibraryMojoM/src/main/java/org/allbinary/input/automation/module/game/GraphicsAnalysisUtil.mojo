# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
var GraphicsAnalysisUtil__sinit: Int64 = 0
var GraphicsAnalysisUtil__sv_MAX: Int64 = 0
def GraphicsAnalysisUtil__sget_MAX(mut j: JS) -> Int64:
    _ = GraphicsAnalysisUtil__clinit(j)
    return j.GraphicsAnalysisUtil__sv_MAX
def GraphicsAnalysisUtil__sset_MAX(mut j: JS, var v: Int64) -> Int64:
    _ = GraphicsAnalysisUtil__clinit(j)
    j.GraphicsAnalysisUtil__sv_MAX = v
    return v
def GraphicsAnalysisUtil__clinit(mut j: JS) -> Int64:
    if (j.GraphicsAnalysisUtil__sinit != 0):
        return 0
    j.GraphicsAnalysisUtil__sinit = 1
    _ = Object__clinit(j)
    j.GraphicsAnalysisUtil__sv_MAX = 122
    return 0
def GraphicsAnalysisUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GraphicsAnalysisUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GraphicsAnalysisUtil__initFields(j, this)
    return 0
def GraphicsAnalysisUtil__new_0(mut j: JS) -> Int64:
    _ = GraphicsAnalysisUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    _ = GraphicsAnalysisUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GraphicsAnalysisUtil__s_getNominator_4__pOOOO(mut j: JS, var p_bufferedImage: Int64, var p_min_x: Int64, var p_max_x: Int64, var p_y: Int64) -> Int64:
    _ = GraphicsAnalysisUtil__clinit(j)
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_min_x: Int64 = p_min_x
    var l_max_x: Int64 = p_max_x
    var l_y: Int64 = p_y
    if True:
        var l_index: Int64 = jm_intValue_0(j, l_max_x)
        var jfirst_N67176: Bool = True
        while True:
            if (not jfirst_N67176):
                l_index = ji(j, (l_index - 1))
            jfirst_N67176 = False
            if (not (l_index > jm_intValue_0(j, l_min_x))):
                break
            var l_colorInteger: Int64 = Integer__s_valueOf_1__hU(j, jm_getRGB_2__hII(j, l_bufferedImage, l_index, jm_intValue_0(j, l_y)))
            if (j.jexc != 0):
                break
            var l_automaticCacheInterface: Int64 = ColorCacheFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_colorCacheable: Int64 = jm_get_1__hO(j, l_automaticCacheInterface, l_colorInteger)
            if (j.jexc != 0):
                break
            var l_color: Int64 = jm_getColor_0(j, l_colorCacheable)
            if (j.jexc != 0):
                break
            if (((jm_getRed_0(j, l_color) < GraphicsAnalysisUtil__sget_MAX(j)) and (jm_getGreen_0(j, l_color) < GraphicsAnalysisUtil__sget_MAX(j))) and (jm_getBlue_0(j, l_color) < GraphicsAnalysisUtil__sget_MAX(j))):
                pass
            else:
                return jl2d(j, ji(j, (l_index - jm_intValue_0(j, l_min_x))))
    if (j.jexc != 0):
        return 0
    return jd(j, 0.0)

