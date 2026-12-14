# jpackage org.allbinary.game.layer
# jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
var SelectionHudPaintable__sinit: Int64 = 0
def SelectionHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.SelectionHudPaintable__sinit != 0):
        return 0
    j.SelectionHudPaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def SelectionHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__uset_y(j, this, ji(j, (jgetf_STANDARD_BUTTON_SIZE(j, CommonButtons__s_getInstance_0(j)) + 17)))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_myFontProcessor(j, this, SelectionHudPaintable__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_basicColor(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_backgroundColor(j, this, jm_intValue_0(j, jgetf_GREY(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__initFields(j, this)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 10000))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionHudPaintable__new_0(mut j: JS) -> Int64:
    _ = SelectionHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectionHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hU(j, this, ji(j, (jgetf_STANDARD_BUTTON_SIZE(j, l_commonButtons) + jm_getHeight_0(j, l_font))))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionHudPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_x(j, this, ji(j, (jgetf_STANDARD_BUTTON_SIZE(j, l_commonButtons) + jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper))))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_textX(j, this, ji(j, (jm_getX_0(j, this) + 4)))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_width(j, this, ji(j, (jm_getLastWidth_0(j, l_displayInfoSingleton) - ji(j, (jm_getX_0(j, this) * 2)))))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_imageX(j, this, ji(j, (ji(j, (jm_getWidth_0(j, this) + jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper))) - 10)))
    if (j.jexc != 0):
        return 0
    _ = SelectionHudPaintable__uset_myFontProcessor(j, this, SelectionHudPaintable__uget_updateMyFontProcessor(j, this))
    return 0
def SelectionHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionHudPaintable__m_updateInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionHudPaintable__m_getPrimitiveLongUtil_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_primitiveLongUtil(j, this)
def SelectionHudPaintable__m_setAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = SelectionHudPaintable__uset_animationInterface(j, this, l_animationInterface)
    return 0
def SelectionHudPaintable__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_animationInterface(j, this)
def SelectionHudPaintable__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = SelectionHudPaintable__uset_name(j, this, l_name)
    return 0
def SelectionHudPaintable__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_name(j, this)
def SelectionHudPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = SelectionHudPaintable__uset_basicColor(j, this, l_basicColor)
    _ = jm_setColor_1__hI(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionHudPaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_basicColor(j, this)
def SelectionHudPaintable__m_setColor_1__pI(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = SelectionHudPaintable__uset_color(j, this, l_color)
    return 0
def SelectionHudPaintable__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_color(j, this)
def SelectionHudPaintable__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_width(j, this)
def SelectionHudPaintable__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = SelectionHudPaintable__uset_height(j, this, l_height)
    return 0
def SelectionHudPaintable__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_height(j, this)
def SelectionHudPaintable__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionHudPaintable__uget_x(j, this)
def SelectionHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, SelectionHudPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, SelectionHudPaintable__uget_backgroundColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_graphics, jm_getX_0(j, this), SelectionHudPaintable__uget_y(j, this), jm_getWidth_0(j, this), jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, jm_getName_0(j, this), SelectionHudPaintable__uget_textX(j, this), SelectionHudPaintable__uget_y(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0

