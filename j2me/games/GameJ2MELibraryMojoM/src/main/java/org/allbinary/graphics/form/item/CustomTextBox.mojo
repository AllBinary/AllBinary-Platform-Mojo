# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
var CustomTextBox__sinit: Int64 = 0
def CustomTextBox__clinit(mut j: JS) -> Int64:
    if (j.CustomTextBox__sinit != 0):
        return 0
    j.CustomTextBox__sinit = 1
    _ = GameCommandCanvas__clinit(j)
    return 0
def CustomTextBox__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTextBox__uset_inputFactory(j, this, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__init_8(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_label: Int64, var p_text: Int64, var p_maxSize: Int64, var p_constraints: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_label: Int64 = p_label
    var l_text: Int64 = p_text
    var l_maxSize: Int64 = p_maxSize
    var l_constraints: Int64 = p_constraints
    var l_font: Int64 = p_font
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = GameCommandCanvas__init_4(j, this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_textFieldItem: Int64 = ABTextFieldItem__new_10(j, this, TextItemVisitor__new_0(j), jgetf_EMPTY_STRING(j, l_stringUtil), jgetf_EMPTY_STRING(j, l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(j, l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setString_1__hS(j, l_textFieldItem, l_text)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__uset_textFieldItem(j, this, l_textFieldItem)
    _ = jm_setTitle_1__hS(j, this, l_label)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__new_8(mut j: JS, var p_cmdListener: Int64, var p_label: Int64, var p_text: Int64, var p_maxSize: Int64, var p_constraints: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CustomTextBox__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextBox, jsize_CustomTextBox)
    _ = CustomTextBox__init_8(j, this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def CustomTextBox__m_submit_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomTextBox__m_onEventRaw_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    _ = jm_putF_3__hSOS(j, CustomTextBox__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, CustomTextBox__uget_commonStrings(j, this))), l_keyCode)), this, jr_str(j, "onEvent"))
    if (j.jexc != 0):
        return 0
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, l_deviceId)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    while True:
        _ = jm_putF_3__hSOU(j, CustomTextBox__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_keyCode)), this, jgetf_KEY_PRESSED(j, CustomTextBox__uget_gameInputStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_platformKeyFactory: Int64 = PlatformKeyFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_input: Int64 = jm_getInstanceById_1__hI(j, CustomTextBox__uget_inputFactory(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        if jt(j, jm_isSubmission_1__hO__xInput(j, l_platformKeyFactory, l_input)):
            _ = jm_submit_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_keyPressed_1__hI(j, CustomTextBox__uget_textFieldItem(j, this), l_keyCode)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, CustomTextBox__uget_logUtil(j, this), jgetf_EXCEPTION(j, CustomTextBox__uget_commonStrings(j, this)), this, jgetf_KEY_PRESSED(j, CustomTextBox__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0
def CustomTextBox__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hU(j, l_graphics, CustomTextBox__uget_backgroundColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hIIII(j, l_graphics, 0, 0, jm_getLastWidth_0(j, CustomTextBox__uget_displayInfo(j, this)), jm_getLastHeight_0(j, CustomTextBox__uget_displayInfo(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hU(j, l_graphics, CustomTextBox__uget_foregroundColor(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, J2MEUtil__s_isJ2ME_0(j))):
        _ = jm_drawString_4__hUIII(j, l_graphics, jm_getTitle_0(j, this), 8, 1, 0)
        if (j.jexc != 0):
            return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, 8, ji(j, (jm_getHeight_0(j, jm_getFont_0(j, l_graphics)) + 2)))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CustomTextBox__uget_textFieldItem(j, this), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox__m_getTextFieldItem_0(mut j: JS, var this: Int64) -> Int64:
    return CustomTextBox__uget_textFieldItem(j, this)

