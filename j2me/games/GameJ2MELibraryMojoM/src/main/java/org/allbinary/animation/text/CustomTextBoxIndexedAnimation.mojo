# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
var CustomTextBoxIndexedAnimation__sinit: Int64 = 0
def CustomTextBoxIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.CustomTextBoxIndexedAnimation__sinit != 0):
        return 0
    j.CustomTextBoxIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def CustomTextBoxIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTextBoxIndexedAnimation__uset_lastText(j, this, jgetf_INIT_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimation__uset_hasChanged(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimation__uset_textChangeListener(j, this, TextChangeListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__init_1(mut j: JS, var this: Int64, var p_customTextBox: Int64) -> Int64:
    var l_customTextBox: Int64 = p_customTextBox
    _ = IndexedAnimation__init_1(j, this, AnimationBehavior__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimation__initFields(j, this)
    _ = CustomTextBoxIndexedAnimation__uset_customTextBox(j, this, l_customTextBox)
    return 0
def CustomTextBoxIndexedAnimation__new_1(mut j: JS, var p_customTextBox: Int64) -> Int64:
    _ = CustomTextBoxIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
    _ = CustomTextBoxIndexedAnimation__init_1(j, this, p_customTextBox)
    if (j.jexc != 0):
        return 0
    return this
def CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setForegroundBasicColorP_1__hO__xBasicColor(j, jm_getTextFieldItem_0(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this)), l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setBackgroundBasicColorP_1__hO__xBasicColor(j, jm_getTextFieldItem_0(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this)), l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(mut j: JS, var this: Int64, var p_text: Int64, var p_textChangeListener: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_textChangeListener: Int64 = p_textChangeListener
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimation__uset_textChangeListener(j, this, l_textChangeListener)
    return 0
def CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_onMeasure_0(j, CustomTextBoxIndexedAnimation__uget_textChangeListener(j, this))
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimation__uset_textChangeListener(j, this, TextChangeListener__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    if (CustomTextBoxIndexedAnimation__uget_lastText(j, this) != l_text):
        _ = CustomTextBoxIndexedAnimation__uset_hasChanged(j, this, 1)
        _ = CustomTextBoxIndexedAnimation__uset_lastText(j, this, l_text)
        _ = jm_setString_1__hS(j, jm_getTextFieldItem_0(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this)), l_text)
        if (j.jexc != 0):
            return 0
    return 0
def CustomTextBoxIndexedAnimation__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getString_0(j, jm_getTextFieldItem_0(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this)))
def CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    _ = jm_onEventRaw_3__hIIZ(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this), l_keyCode, l_deviceId, l_repeated)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__m_getFontHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFontHeight_0(j, jm_getTextFieldItem_0(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this)))
def CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CustomTextBoxIndexedAnimation__uget_customTextBox(j, this), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def CustomTextBoxIndexedAnimation__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return IndexedAnimation__m_getWidth_0(j, this)

