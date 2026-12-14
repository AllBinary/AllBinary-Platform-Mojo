# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
var CustomTextAnimation__sinit: Int64 = 0
def CustomTextAnimation__clinit(mut j: JS) -> Int64:
    if (j.CustomTextAnimation__sinit != 0):
        return 0
    j.CustomTextAnimation__sinit = 1
    _ = TextAnimation__clinit(j)
    return 0
def CustomTextAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTextAnimation__uset_fontDebugFactory(j, this, FontDebugFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimation__uset_lastText(j, this, jgetf_INIT_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimation__uset_hasChanged(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimation__init_3(mut j: JS, var this: Int64, var p_text: Int64, var p_fontSize: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_fontSize: Int64 = p_fontSize
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = TextAnimation__init_2(j, this, l_text, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimation__initFields(j, this)
    _ = CustomTextAnimation__uset_fontSize(j, this, l_fontSize)
    _ = CustomTextAnimation__uset_font(j, this, Font__s_getFont_3__hIII(j, Font__sget_FACE_SYSTEM(j), Font__sget_STYLE_PLAIN(j), l_fontSize))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimation__new_3(mut j: JS, var p_text: Int64, var p_fontSize: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = CustomTextAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextAnimation, jsize_CustomTextAnimation)
    _ = CustomTextAnimation__init_3(j, this, p_text, p_fontSize, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def CustomTextAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, CustomTextAnimation__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_existingFont: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_2__hOO(j, CustomTextAnimation__uget_fontDebugFactory(j, this), CustomTextAnimation__uget_font(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_2__hOO__xFont_Graphics(j, CustomTextAnimation__uget_fontDebugFactory(j, this), l_existingFont, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    if (jf(j, l_scaleX) != jf(j, l_scaleY)):
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = CustomTextAnimation__uset_hasChanged(j, this, 1)
    _ = CustomTextAnimation__uset_font(j, this, Font__s_getFont_3__hIII(j, Font__sget_FACE_SYSTEM(j), Font__sget_STYLE_PLAIN(j), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, CustomTextAnimation__uget_fontSize(j, this)))) * jf(j, l_scaleX))))))))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimation__m_setTextWithOnMeasure_2__pSO(mut j: JS, var this: Int64, var p_text: Int64, var p_textChangeListener: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_textChangeListener: Int64 = p_textChangeListener
    _ = TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(j, this, l_text, l_textChangeListener)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimation__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    if (CustomTextAnimation__uget_lastText(j, this) != l_text):
        _ = CustomTextAnimation__uset_hasChanged(j, this, 1)
        _ = CustomTextAnimation__uset_lastText(j, this, l_text)
        _ = TextAnimation__m_setText_1__hS(j, this, l_text)
        if (j.jexc != 0):
            return 0
    return 0
def CustomTextAnimation__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return CustomTextAnimation__uget_lastText(j, this)
def CustomTextAnimation__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, CustomTextAnimation__uget_hasChanged(j, this)):
        _ = CustomTextAnimation__uset_textWidth(j, this, jm_stringWidth_1__hU(j, CustomTextAnimation__uget_font(j, this), jr_aget(j, CustomTextAnimation__uget_textArrayP(j, this), 0)))
        if (j.jexc != 0):
            return 0
        _ = CustomTextAnimation__uset_hasChanged(j, this, 0)
    return CustomTextAnimation__uget_textWidth(j, this)
def CustomTextAnimation__m_getFontHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, CustomTextAnimation__uget_font(j, this))

