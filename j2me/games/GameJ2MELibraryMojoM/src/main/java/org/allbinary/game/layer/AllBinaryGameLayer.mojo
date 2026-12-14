# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
var AllBinaryGameLayer__sinit: Int64 = 0
def AllBinaryGameLayer__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryGameLayer__sinit != 0):
        return 0
    j.AllBinaryGameLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    return 0
def AllBinaryGameLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameLayer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__uset_RED(j, this, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__uset_paintable(j, this, AllBinaryGameLayer__s_createPaintable_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__uset_gameKeyEventList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__s_createPaintable_0(mut j: JS) -> Int64:
    _ = AllBinaryGameLayer__clinit(j)
    if jt(j, SWTUtil__sget_isSWT(j)):
        return SWTBlackPaintable__new_0(j)
    return NullPaintable__s_getInstance_0(j)
def AllBinaryGameLayer__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_layerInfo: Int64 = p_layerInfo
    var l_viewPosition: Int64 = p_viewPosition
    _ = AllBinaryLayer__init_3(j, this, l_name, l_layerInfo, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__initFields(j, this)
    return 0
def AllBinaryGameLayer__new_3(mut j: JS, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    _ = AllBinaryGameLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
    _ = AllBinaryGameLayer__init_3(j, this, p_name, p_layerInfo, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryGameLayer__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryGameLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_move_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryGameLayer__m_getGameKeyEventList_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameLayer__uget_gameKeyEventList(j, this)
def AllBinaryGameLayer__m_processInput_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryGameLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AllBinaryGameLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_onViewPositionChangeEvent_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onChangeEvent_1__hU(j, this, AllBinaryGameLayer__uget_viewPositionEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_onChangeEvent_1__pO(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    if jt(j, GameLayerUtil__s_isOnScreen_1__hO(j, this)):
        _ = jm_setVisible_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setVisible_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryGameLayer__m_paintFirst_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryGameLayer__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_paintDebug_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_viewX: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_viewY: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, AllBinaryGameLayer__uget_basicSetColorUtil(j, this), l_graphics, AllBinaryGameLayer__uget_RED(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_graphics, l_viewX, l_viewY, jm_getWidth_0(j, this), jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = AllBinaryLayer__m_setLayerWidth_1__hI(j, this, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_setHalfWidth_1__hI(j, this, jishr(j, l_width, 1))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayer__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = AllBinaryLayer__m_setLayerHeight_1__hI(j, this, l_height)
    if (j.jexc != 0):
        return 0
    _ = jm_setHalfHeight_1__hI(j, this, jishr(j, l_height, 1))
    if (j.jexc != 0):
        return 0
    return 0

