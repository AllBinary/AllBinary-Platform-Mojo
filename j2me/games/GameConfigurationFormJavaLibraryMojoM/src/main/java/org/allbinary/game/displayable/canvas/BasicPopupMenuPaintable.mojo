# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
var BasicPopupMenuPaintable__sinit: Int64 = 0
var BasicPopupMenuPaintable__sv_NAME: Int64 = 0
def BasicPopupMenuPaintable__sget_NAME(mut j: JS) -> Int64:
    _ = BasicPopupMenuPaintable__clinit(j)
    return j.BasicPopupMenuPaintable__sv_NAME
def BasicPopupMenuPaintable__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicPopupMenuPaintable__clinit(j)
    j.BasicPopupMenuPaintable__sv_NAME = v
    return v
def BasicPopupMenuPaintable__clinit(mut j: JS) -> Int64:
    if (j.BasicPopupMenuPaintable__sinit != 0):
        return 0
    j.BasicPopupMenuPaintable__sinit = 1
    _ = Paintable__clinit(j)
    j.BasicPopupMenuPaintable__sv_NAME = jr_str(j, "MENU")
    return 0
def BasicPopupMenuPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPopupMenuPaintable__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPopupMenuPaintable__uset_drawStringUtil(j, this, DrawVerticalStringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPopupMenuPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPopupMenuPaintable__init_3(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPopupMenuPaintable__initFields(j, this)
    _ = BasicPopupMenuPaintable__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    _ = BasicPopupMenuPaintable__uset_label(j, this, BasicPopupMenuPaintable__sget_NAME(j))
    _ = BasicPopupMenuPaintable__uset_rectangle(j, this, l_rectangle)
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        _ = BasicPopupMenuPaintable__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasicPopupMenuPaintable__uset_animationInterface(j, this, RectangleFilledAnimation__new_3(j, jm_getWidth_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this)), jm_getHeight_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this)), jgetf_TRANSPARENT_GREY(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    _ = jm_init_1__hO__xRectangle(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPopupMenuPaintable__new_3(mut j: JS, var p_rectangle: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = BasicPopupMenuPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
    _ = BasicPopupMenuPaintable__init_3(j, this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def BasicPopupMenuPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isOpenGL: Int64 = jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateMeasurement_2__hOS__xGraphics_String(j, BasicPopupMenuPaintable__uget_drawStringUtil(j, this), l_graphics, BasicPopupMenuPaintable__uget_label(j, this))
    if (j.jexc != 0):
        return 0
    var l_BORDER: Int64 = 0
    if (jt(j, J2MEUtil__s_isHTML_0(j)) or jt(j, l_isOpenGL)):
        l_BORDER = jidiv(j, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font), 2)
        if (j.jexc != 0):
            return 0
    elif ((jt(j, AndroidUtil__s_isAndroid_0(j)) or jt(j, J2MEUtil__s_isJ2SE_0(j))) or jt(j, SWTUtil__sget_isSWT(j))):
        l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font)
        if (j.jexc != 0):
            return 0
    else:
        l_BORDER = ji(j, (MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font) * 2))
        if (j.jexc != 0):
            return 0
    _ = BasicPopupMenuPaintable__uset_BORDER(j, this, l_BORDER)
    _ = BasicPopupMenuPaintable__uset_heightOffset(j, this, ji(j, (jm_getHeight_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this)) - (ji(j, (jm_getHeight_0(j, l_font) * jm_length_0(j, BasicPopupMenuPaintable__sget_NAME(j))))))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))):
        _ = BasicPopupMenuPaintable__uset_heightOffset(j, this, ji(j, (BasicPopupMenuPaintable__uget_heightOffset(j, this) - ji(j, (jm_getHeight_0(j, l_font) + 2)))))
        if (j.jexc != 0):
            return 0
        if jt(j, AndroidUtil__s_isAndroid_0(j)):
            _ = BasicPopupMenuPaintable__uset_heightOffset(j, this, jm_getHeight_0(j, l_font))
            if (j.jexc != 0):
                return 0
        else:
            _ = BasicPopupMenuPaintable__uset_heightOffset(j, this, ji(j, (BasicPopupMenuPaintable__uget_heightOffset(j, this) - ji(j, (jm_getHeight_0(j, l_font) + 2)))))
            if (j.jexc != 0):
                return 0
    _ = BasicPopupMenuPaintable__uset_offset(j, this, ji(j, ((jishr(j, BasicPopupMenuPaintable__uget_heightOffset(j, this), 1)) + (Int64(4) if jt(j, jm_isJOGL_0(j, SWTJOGLProcessor__s_getInstance_0(j))) else Int64(0)))))
    if (j.jexc != 0):
        return 0
    _ = BasicPopupMenuPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPopupMenuPaintable__m_init_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = BasicPopupMenuPaintable__uset_rectangle(j, this, l_rectangle)
    var l_width: Int64 = jm_getWidth_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, J2MEUtil__s_isJ2ME_0(j)) or jt(j, J2MEUtil__s_isHTML_0(j))):
        pass
    else:
        var l_rectangleFilledAnimation: Int64 = BasicPopupMenuPaintable__uget_animationInterface(j, this)
        _ = jm_setWidth_1__hI(j, l_rectangleFilledAnimation, l_width)
        if (j.jexc != 0):
            return 0
        _ = jm_setHeight_1__hI(j, l_rectangleFilledAnimation, l_height)
        if (j.jexc != 0):
            return 0
    return 0
def BasicPopupMenuPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, BasicPopupMenuPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_getPoint_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getX_0(j, l_point)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, l_point)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getWidth_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, BasicPopupMenuPaintable__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, BasicPopupMenuPaintable__uget_animationInterface(j, this), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicPopupMenuPaintable__uget_basicSetColorUtil(j, this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(j, BasicPopupMenuPaintable__uget_drawStringUtil(j, this), l_graphics, BasicPopupMenuPaintable__uget_label(j, this), ji(j, (l_x + BasicPopupMenuPaintable__uget_BORDER(j, this))), ji(j, (l_y + BasicPopupMenuPaintable__uget_offset(j, this))), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_graphics, l_x, l_y, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0

