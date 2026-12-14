# jpackage org.allbinary.animation.text
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
var TextAnimation__sinit: Int64 = 0
def TextAnimation__clinit(mut j: JS) -> Int64:
    if (j.TextAnimation__sinit != 0):
        return 0
    j.TextAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def TextAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TextAnimation__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_myFontProcessor(j, this, TextAnimation__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_textArrayP(j, this, jgetf_ONE_EMPTY_STRING_ARRAY(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_offsetY(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_textChangeListener(j, this, TextChangeListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TextAnimation__init_2(mut j: JS, var this: Int64, var p_text: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__initFields(j, this)
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    return 0
def TextAnimation__new_2(mut j: JS, var p_text: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = TextAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_TextAnimation, jsize_TextAnimation)
    _ = TextAnimation__init_2(j, this, p_text, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def TextAnimation__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    var l_adjustedFontHeight: Int64 = jr_d2i(j, jd(j, (0.0 - jf(j, (jd(j, (jf(j, jl2d(j, TextAnimation__uget_fontHeight(j, this))) * jf(j, jd(j, 2.0)))))))))
    _ = TextAnimation__uset_offsetY(j, this, (l_adjustedFontHeight if jt(j, jm_isJOGL_0(j, SWTJOGLProcessor__s_getInstance_0(j))) else 0))
    if (j.jexc != 0):
        return 0
    _ = jm_onMeasure_0(j, TextAnimation__uget_textChangeListener(j, this))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_textChangeListener(j, this, TextChangeListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TextAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, TextAnimation__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def TextAnimation__m_paintXYNoUpdate_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOUI(j, TextAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, TextAnimation__uget_textArrayP(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N77363: Bool = True
        while True:
            if (not jfirst_N77363):
                l_index = ji(j, (l_index + 1))
            jfirst_N77363 = False
            if (not (l_index < l_size)):
                break
            _ = jm_drawString_4__hSIII(j, l_graphics, jr_aget(j, TextAnimation__uget_textArrayP(j, this), l_index), l_x, ji(j, (ji(j, (l_y + TextAnimation__uget_offsetY(j, this))) + (ji(j, (l_index * TextAnimation__uget_fontHeight(j, this)))))), TextAnimation__uget_anchor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TextAnimation__m_setTextWithOnMeasure_2__pSO(mut j: JS, var this: Int64, var p_text: Int64, var p_textChangeListener: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_textChangeListener: Int64 = p_textChangeListener
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    _ = TextAnimation__uset_textChangeListener(j, this, l_textChangeListener)
    return 0
def TextAnimation__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_length_0(j, l_text) > 0):
        var l_index: Int64 = 0
        var l_startIndex: Int64 = 0
        var l_endIndex: Int64 = 0
        while (l_index >= 0):
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(j, l_text, 10, l_startIndex)
            if (j.jexc != 0):
                break
            l_endIndex = l_index
            if (l_index < 0):
                l_endIndex = jm_length_0(j, l_text)
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hS(j, l_list, jm_substring_2__hII(j, l_text, l_startIndex, l_endIndex))
            if (j.jexc != 0):
                break
            if (l_index < 0):
                break
            l_index = ji(j, (l_index + 1))
        if (j.jexc != 0):
            return 0
    if (jm_size_0(j, l_list) > 0):
        var l_textArray: Int64 = jr_newArray(j, jm_size_0(j, l_list))
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N78436: Bool = True
            while True:
                if (not jfirst_N78436):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N78436 = False
                if (not (l_index_d1 < l_size)):
                    break
                _ = jr_aset(j, l_textArray, l_index_d1, jm_get_1__hI(j, l_list, l_index_d1))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = TextAnimation__uset_textArrayP(j, this, l_textArray)
    else:
        _ = TextAnimation__uset_textArrayP(j, this, jgetf_ONE_EMPTY_STRING_ARRAY(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = TextAnimation__uset_myFontProcessor(j, this, TextAnimation__uget_updateMyFontProcessor(j, this))
    return 0
def TextAnimation__m_getTextArray_0(mut j: JS, var this: Int64) -> Int64:
    return TextAnimation__uget_textArrayP(j, this)
def TextAnimation__m_getFontHeight_0(mut j: JS, var this: Int64) -> Int64:
    return TextAnimation__uget_fontHeight(j, this)

