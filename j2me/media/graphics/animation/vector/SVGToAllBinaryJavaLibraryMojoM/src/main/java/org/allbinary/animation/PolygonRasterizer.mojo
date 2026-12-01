# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
var PolygonRasterizer__sinit: Int64 = 0
var PolygonRasterizer__sv_instance: Int64 = 0
def PolygonRasterizer__sget_instance(mut j: JS) -> Int64:
    _ = PolygonRasterizer__clinit(j)
    return j.PolygonRasterizer__sv_instance
def PolygonRasterizer__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PolygonRasterizer__clinit(j)
    j.PolygonRasterizer__sv_instance = v
    return v
def PolygonRasterizer__clinit(mut j: JS) -> Int64:
    if (j.PolygonRasterizer__sinit != 0):
        return 0
    j.PolygonRasterizer__sinit = 1
    _ = Object__clinit(j)
    j.PolygonRasterizer__sv_instance = PolygonRasterizer__new_0(j)
    return 0
def PolygonRasterizer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PolygonRasterizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PolygonRasterizer__initFields(j, this)
def PolygonRasterizer__new_0(mut j: JS) -> Int64:
    _ = PolygonRasterizer__clinit(j)
    var this: Int64 = jnew(j, jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    _ = PolygonRasterizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PolygonRasterizer__s_getInstance_0(mut j: JS) -> Int64:
    _ = PolygonRasterizer__clinit(j)
    return PolygonRasterizer__sget_instance(j)
def PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(mut j: JS, var this: Int64, var p_svgPath: Int64, var p_pathX: Int64, var p_pathY: Int64, var p_pixelBuffer: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_svgPath: Int64 = p_svgPath
    var l_pathX: Int64 = p_pathX
    var l_pathY: Int64 = p_pathY
    var l_pixelBuffer: Int64 = p_pixelBuffer
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_pointCount: Int64 = PathParser__s_parsePath_4__hSAAI(j, l_svgPath, l_pathX, l_pathY, jr_alen(j, l_pathX))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N66157: Bool = True
        while True:
            if (not jfirst_N66157):
                l_i = ji(j, (l_i + 1))
            jfirst_N66157 = False
            if (not (l_i < jr_alen(j, l_pixelBuffer))):
                break
            _ = jr_aset(j, l_pixelBuffer, l_i, ji(j, 4294967295))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_fillPolygon_7__hAAIAIII(j, PolygonRasterizer__s_getInstance_0(j), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(j, 4294902015))
    if (j.jexc != 0):
        return 0
    return l_pixelBuffer
def PolygonRasterizer__m_fillPolygon_7__pAAIAIII(mut j: JS, var this: Int64, var p_polyX: Int64, var p_polyY: Int64, var p_numPoints: Int64, var p_buffer: Int64, var p_width: Int64, var p_height: Int64, var p_colorRGB: Int64) -> Int64:
    var l_polyX: Int64 = p_polyX
    var l_polyY: Int64 = p_polyY
    var l_numPoints: Int64 = p_numPoints
    var l_buffer: Int64 = p_buffer
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_colorRGB: Int64 = p_colorRGB
    if (l_numPoints < 3):
        return 0
    var l_fixedPoint: Int64 = FixedPoint__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jr_newArray(j, l_numPoints)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jr_newArray(j, l_numPoints)
    if (j.jexc != 0):
        return 0
    var l_minY: Int64 = l_height
    var l_maxY: Int64 = 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N66767: Bool = True
        while True:
            if (not jfirst_N66767):
                l_i = ji(j, (l_i + 1))
            jfirst_N66767 = False
            if (not (l_i < l_numPoints)):
                break
            _ = jr_aset(j, l_x, l_i, jm_toInt_1__hI(j, l_fixedPoint, jr_aget(j, l_polyX, l_i)))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_y, l_i, jm_toInt_1__hI(j, l_fixedPoint, jr_aget(j, l_polyY, l_i)))
            if (j.jexc != 0):
                break
            if (jr_aget(j, l_y, l_i) < l_minY):
                l_minY = jr_aget(j, l_y, l_i)
                if (j.jexc != 0):
                    break
            if (jr_aget(j, l_y, l_i) > l_maxY):
                l_maxY = jr_aget(j, l_y, l_i)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (l_minY < 0):
        l_minY = 0
    if (l_maxY >= l_height):
        l_maxY = ji(j, (l_height - 1))
    var l_scanlineX: Int64 = jr_newArray(j, l_numPoints)
    if (j.jexc != 0):
        return 0
    if True:
        var l_scanY: Int64 = l_minY
        var jfirst_N67285: Bool = True
        while True:
            if (not jfirst_N67285):
                l_scanY = ji(j, (l_scanY + 1))
            jfirst_N67285 = False
            if (not (l_scanY <= l_maxY)):
                break
            var l_intersectCount: Int64 = 0
            if True:
                var l_i_d1: Int64 = 0
                var jfirst_N67320: Bool = True
                while True:
                    if (not jfirst_N67320):
                        l_i_d1 = ji(j, (l_i_d1 + 1))
                    jfirst_N67320 = False
                    if (not (l_i_d1 < l_numPoints)):
                        break
                    var l_next: Int64 = jirem(j, (ji(j, (l_i_d1 + 1))), l_numPoints)
                    var l_x1: Int64 = jr_aget(j, l_x, l_i_d1)
                    var l_y1: Int64 = jr_aget(j, l_y, l_i_d1)
                    if (j.jexc != 0):
                        break
                    var l_x2: Int64 = jr_aget(j, l_x, l_next)
                    var l_y2: Int64 = jr_aget(j, l_y, l_next)
                    if (j.jexc != 0):
                        break
                    if (((l_y1 < l_scanY) and (l_y2 >= l_scanY)) or ((l_y2 < l_scanY) and (l_y1 >= l_scanY))):
                        if (l_y2 != l_y1):
                            var l_interX: Int64 = ji(j, (l_x1 + jidiv(j, ji(j, ((ji(j, (l_scanY - l_y1))) * (ji(j, (l_x2 - l_x1))))), (ji(j, (l_y2 - l_y1))))))
                            _ = jr_aset(j, l_scanlineX, jr_postinc(l_intersectCount), l_interX)
                            if (j.jexc != 0):
                                break
            if (j.jexc != 0):
                break
            if True:
                var l_i_d2: Int64 = 0
                var jfirst_N67922: Bool = True
                while True:
                    if (not jfirst_N67922):
                        l_i_d2 = ji(j, (l_i_d2 + 1))
                    jfirst_N67922 = False
                    if (not (l_i_d2 < ji(j, (l_intersectCount - 1)))):
                        break
                    if True:
                        var l_j: Int64 = ji(j, (l_i_d2 + 1))
                        var jfirst_N67930: Bool = True
                        while True:
                            if (not jfirst_N67930):
                                l_j = ji(j, (l_j + 1))
                            jfirst_N67930 = False
                            if (not (l_j < l_intersectCount)):
                                break
                            if (jr_aget(j, l_scanlineX, l_i_d2) > jr_aget(j, l_scanlineX, l_j)):
                                var l_temp: Int64 = jr_aget(j, l_scanlineX, l_i_d2)
                                if (j.jexc != 0):
                                    break
                                _ = jr_aset(j, l_scanlineX, l_i_d2, jr_aget(j, l_scanlineX, l_j))
                                if (j.jexc != 0):
                                    break
                                _ = jr_aset(j, l_scanlineX, l_j, l_temp)
                                if (j.jexc != 0):
                                    break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if True:
                var l_i_d3: Int64 = 0
                var jfirst_N68281: Bool = True
                while True:
                    if (not jfirst_N68281):
                        l_i_d3 = ji(j, (l_i_d3 + 2))
                    jfirst_N68281 = False
                    if (not (l_i_d3 < l_intersectCount)):
                        break
                    if (ji(j, (l_i_d3 + 1)) >= l_intersectCount):
                        break
                    var l_startX: Int64 = jr_aget(j, l_scanlineX, l_i_d3)
                    if (j.jexc != 0):
                        break
                    var l_endX: Int64 = jr_aget(j, l_scanlineX, ji(j, (l_i_d3 + 1)))
                    if (j.jexc != 0):
                        break
                    if (l_startX < 0):
                        l_startX = 0
                    if (l_endX >= l_width):
                        l_endX = ji(j, (l_width - 1))
                    var l_rowOffset: Int64 = ji(j, (l_scanY * l_width))
                    if True:
                        var l_pixelX: Int64 = l_startX
                        var jfirst_N68566: Bool = True
                        while True:
                            if (not jfirst_N68566):
                                l_pixelX = ji(j, (l_pixelX + 1))
                            jfirst_N68566 = False
                            if (not (l_pixelX <= l_endX)):
                                break
                            _ = jr_aset(j, l_buffer, ji(j, (l_rowOffset + l_pixelX)), l_colorRGB)
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PolygonRasterizer__m_main_1__pA(mut j: JS, var this: Int64, var p_args: Int64) -> Int64:
    var l_args: Int64 = p_args
    var l_width: Int64 = 100
    var l_height: Int64 = 100
    var l_pathX: Int64 = jr_newArray(j, 200)
    if (j.jexc != 0):
        return 0
    var l_pathY: Int64 = jr_newArray(j, 200)
    if (j.jexc != 0):
        return 0
    var l_pixelBuffer: Int64 = jr_newArray(j, ji(j, (l_width * l_height)))
    if (j.jexc != 0):
        return 0
    var l_svgPath: Int64 = jr_str(j, "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
    _ = jm_getPixelBuffer_6__hSAAAII(j, PolygonRasterizer__s_getInstance_0(j), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0

