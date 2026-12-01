# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
var HealthBarThreedAnimation__sinit: Int64 = 0
def HealthBarThreedAnimation__clinit(mut j: JS) -> Int64:
    if (j.HealthBarThreedAnimation__sinit != 0):
        return 0
    j.HealthBarThreedAnimation__sinit = 1
    _ = HealthBarAnimation__clinit(j)
    return 0
def HealthBarThreedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HealthBarThreedAnimation__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HealthBarThreedAnimation__uset_object3dProcessor(j, this, jm_getInstanceObject3dProcessor_0(j, Object3dProcessorUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarThreedAnimation__init_2(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_location: Int64 = p_location
    _ = HealthBarAnimation__init_2(j, this, l_layerInterface, l_location)
    if (j.jexc != 0):
        return 0
    _ = HealthBarThreedAnimation__initFields(j, this)
    _ = HealthBarThreedAnimation__uset_basicColor(j, this, jgetf_GREEN(j, HealthBarThreedAnimation__uget_basicColorFactory(j, this)))
    _ = HealthBarThreedAnimation__uset_colorP(j, this, jm_intValue_0(j, HealthBarThreedAnimation__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HealthBarThreedAnimation__uset_rectangle(j, this, Rectangle__new_5(j, 0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setDoubleSidedEnabled_1__hZ(j, HealthBarThreedAnimation__uget_rectangle(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setNormalsEnabled_1__hZ(j, HealthBarThreedAnimation__uget_rectangle(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setTexturesEnabled_1__hZ(j, HealthBarThreedAnimation__uget_rectangle(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarThreedAnimation__new_2(mut j: JS, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    _ = HealthBarThreedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    _ = HealthBarThreedAnimation__init_2(j, this, p_layerInterface, p_location)
    if (j.jexc != 0):
        return 0
    return this
def HealthBarThreedAnimation__m_updateColor_0(mut j: JS, var this: Int64) -> Int64:
    var l_colorBufferList: Int64 = jm_getColor4BufferList_0(j, jm_getVertices_0(j, HealthBarThreedAnimation__uget_rectangle(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_colorBufferList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = l_size
        var jfirst_N73483: Bool = True
        while True:
            jfirst_N73483 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_set_2__hIU(j, l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarThreedAnimation__m_updateSize_0(mut j: JS, var this: Int64) -> Int64:
    var l_number3dBufferList: Int64 = jm_getPointsOnFacesNumber3dBufferList_0(j, jm_getVertices_0(j, HealthBarThreedAnimation__uget_rectangle(j, this)))
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = HealthBarThreedAnimation__uget_x2(j, this)
    var l_height: Int64 = ji(j, (HealthBarThreedAnimation__uget_thickness(j, this) * 2))
    var l_segsH: Int64 = 1
    var l_segsW: Int64 = 1
    var l_row: Int64 = 0
    var l_col: Int64 = 0
    var l_w: Int64 = jd2f(j, jl2d(j, jidiv(j, l_width, l_segsW)))
    var l_h: Int64 = jd2f(j, jl2d(j, jidiv(j, l_height, l_segsH)))
    var l_width5: Int64 = jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) / jf(j, jd(j, 2.0)))))
    var l_height5: Int64 = jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_height))) / jf(j, jd(j, 2.0)))))
    var l_index: Int64 = 0
    if True:
        l_row = 0
        var jfirst_N74046: Bool = True
        while True:
            if (not jfirst_N74046):
                l_row = ji(j, (l_row + 1))
            jfirst_N74046 = False
            if (not (l_row <= l_segsH)):
                break
            if True:
                l_col = 0
                var jfirst_N74054: Bool = True
                while True:
                    if (not jfirst_N74054):
                        l_col = ji(j, (l_col + 1))
                    jfirst_N74054 = False
                    if (not (l_col <= l_segsW)):
                        break
                    _ = jm_set_4__hIDDD(j, l_number3dBufferList, jr_postinc(l_index), jd2f(j, jd(j, (jf(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_col))) * jf(j, l_w))))) - jf(j, l_width5)))), jd2f(j, jd(j, (jf(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_row))) * jf(j, l_h))))) - jf(j, l_height5)))), jd(j, 0.0))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarThreedAnimation__m_onHealthChange_1__pI(mut j: JS, var this: Int64, var p_newX2: Int64) -> Int64:
    var l_newX2: Int64 = p_newX2
    _ = HealthBarAnimation__m_onHealthChange_1__hI(j, this, l_newX2)
    if (j.jexc != 0):
        return 0
    _ = jm_updateColor_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateSize_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_openGLESGraphics: Int64 = l_graphics
    var l_gl: Int64 = jm_getGl10_0(j, l_openGLESGraphics)
    if (j.jexc != 0):
        return 0
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, HealthBarThreedAnimation__uget_allbinaryLayer(j, this))
    if (j.jexc != 0):
        return 0
    var l_positionNumber3d: Int64 = jm_getPosition_0(j, HealthBarThreedAnimation__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    _ = jsetf_x(j, l_positionNumber3d, jd(j, (0.0 - jf(j, (jd2f(j, jl2d(j, jm_getX_0(j, l_viewPosition))))))))
    if (j.jexc != 0):
        return 0
    _ = jsetf_z(j, l_positionNumber3d, jd(j, (0.0 - jf(j, (jd2f(j, jl2d(j, jm_getY_0(j, l_viewPosition))))))))
    if (j.jexc != 0):
        return 0
    _ = jsetf_y(j, l_positionNumber3d, jd2f(j, jl2d(j, ji(j, (jm_getZ_0(j, l_viewPosition) + jm_getHeight_0(j, HealthBarThreedAnimation__uget_allbinaryLayer(j, this)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_drawObject_2__hOO(j, HealthBarThreedAnimation__uget_object3dProcessor(j, this), l_gl, HealthBarThreedAnimation__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    return 0

