# jpackage org.allbinary.layer
# jclass AllBinaryLayer extends Layer implements LayerInterface
# jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
var AllBinaryLayer__sinit: Int64 = 0
var AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: Int64 = 0
def AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(mut j: JS) -> Int64:
    _ = AllBinaryLayer__clinit(j)
    return j.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
def AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryLayer__clinit(j)
    j.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
    return v
var AllBinaryLayer__sv_TYPE: Int64 = 0
def AllBinaryLayer__sget_TYPE(mut j: JS) -> Int64:
    _ = AllBinaryLayer__clinit(j)
    return j.AllBinaryLayer__sv_TYPE
def AllBinaryLayer__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryLayer__clinit(j)
    j.AllBinaryLayer__sv_TYPE = v
    return v
def AllBinaryLayer__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryLayer__sinit != 0):
        return 0
    j.AllBinaryLayer__sinit = 1
    _ = Layer__clinit(j)
    j.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RectangleFactory__sget_SINGLETON(j), ViewPositionBase__sget_NULL_VIEW_POSITION(j))
    j.AllBinaryLayer__sv_TYPE = jr_str(j, "Type: ")
    return 0
def AllBinaryLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayer__uset_viewPositionEvent(j, this, ViewPositionEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayer__uset_viewPosition(j, this, ViewPositionBase__sget_NULL_VIEW_POSITION(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    _ = Layer__init_2(j, this, jm_getWidth_0(j, l_rectangle), jm_getHeight_0(j, l_rectangle))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayer__initFields(j, this)
    var l_localName: Int64 = 0
    l_localName = jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_name), jgetf_COLON(j, CommonSeps__s_getInstance_0(j))), Integer__s_toHexString_1__hI(j, jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this))))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayer__uset_name(j, this, l_localName)
    var l_point: Int64 = jm_getPoint_0(j, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_3__hUUU(j, this, jm_getX_0(j, l_point), jm_getY_0(j, l_point), jm_getZ_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = jm_setHalfWidth_1__hI(j, this, (jishr(j, jm_getWidth_0(j, this), 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_setHalfHeight_1__hI(j, this, (jishr(j, jm_getHeight_0(j, this), 1)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayer__uset_viewPosition(j, this, l_viewPosition)
    _ = jm_setAllbinaryLayer_1__hO(j, AllBinaryLayer__uget_viewPosition(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__new_3(mut j: JS, var p_name: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    _ = AllBinaryLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryLayer, jsize_AllBinaryLayer)
    _ = AllBinaryLayer__init_3(j, this, p_name, p_rectangle, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryLayer__m_setPosition_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = Layer__m_setPosition_3__hIII(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__m_moveDXYZ_3__pIII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64, var p_dz: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_dz: Int64 = p_dz
    _ = Layer__m_moveDXYZ_3__hIII(j, this, l_dx, l_dy, l_dz)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__m_getXP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_getXP_0(j, this)
def AllBinaryLayer__m_getYP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_getYP_0(j, this)
def AllBinaryLayer__m_getZP_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_getZP_0(j, this)
def AllBinaryLayer__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_getWidth_0(j, this)
def AllBinaryLayer__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_getHeight_0(j, this)
def AllBinaryLayer__m_setVisible_1__pZ(mut j: JS, var this: Int64, var p_visible: Int64) -> Int64:
    var l_visible: Int64 = p_visible
    _ = Layer__m_setVisible_1__hZ(j, this, l_visible)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__m_isVisible_0(mut j: JS, var this: Int64) -> Int64:
    return Layer__m_isVisible_0(j, this)
def AllBinaryLayer__m_paint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = Layer__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    return 0
def AllBinaryLayer__m_paintThreed_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def AllBinaryLayer__m_getX2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getXP_0(j, this) + jm_getWidth_0(j, this)))
def AllBinaryLayer__m_getY2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getYP_0(j, this) + jm_getHeight_0(j, this)))
def AllBinaryLayer__m_getZ2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jladd(j, jm_getZP_0(j, this), jm_getDepth_0(j, this))))
def AllBinaryLayer__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayer__uget_name(j, this)
def AllBinaryLayer__m_setHalfWidth_1__pI(mut j: JS, var this: Int64, var p_halfWidth: Int64) -> Int64:
    var l_halfWidth: Int64 = p_halfWidth
    _ = AllBinaryLayer__uset_halfWidth(j, this, l_halfWidth)
    return 0
def AllBinaryLayer__m_getHalfWidth_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayer__uget_halfWidth(j, this)
def AllBinaryLayer__m_setHalfHeight_1__pI(mut j: JS, var this: Int64, var p_halfHeight: Int64) -> Int64:
    var l_halfHeight: Int64 = p_halfHeight
    _ = AllBinaryLayer__uset_halfHeight(j, this, l_halfHeight)
    return 0
def AllBinaryLayer__m_getHalfHeight_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayer__uget_halfHeight(j, this)
def AllBinaryLayer__m_getHalfDepth_0(mut j: JS, var this: Int64) -> Int64:
    return jidiv(j, ji(j, jm_getDepth_0(j, this)), 2)
def AllBinaryLayer__m_getViewPosition_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayer__uget_viewPosition(j, this)
def AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(mut j: JS, var this: Int64, var p_viewPosition: Int64) -> Int64:
    var l_viewPosition: Int64 = p_viewPosition
    _ = AllBinaryLayer__uset_viewPosition(j, this, l_viewPosition)
    return 0
def AllBinaryLayer__m_getGroupInterface_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j))
def AllBinaryLayer__m_implmentsTickableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayer__m_implmentsGameInputInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayer__m_implmentsCollidableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayer__m_implementsThreedInterface_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))
def AllBinaryLayer__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AllBinaryLayer__m_getMultiPlayerType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(mut j: JS, var this: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AllBinaryLayer__sget_TYPE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getType_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getXP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getYP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getZP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getWidth_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayer__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

