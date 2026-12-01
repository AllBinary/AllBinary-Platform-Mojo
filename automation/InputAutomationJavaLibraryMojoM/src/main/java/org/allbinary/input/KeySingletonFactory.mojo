# jpackage org.allbinary.input
# jclass KeySingletonFactory extends Object
# jfield KeySingletonFactory logUtil
var KeySingletonFactory__sinit: Int64 = 0
var KeySingletonFactory__sv_keyStringHashtable: Int64 = 0
def KeySingletonFactory__sget_keyStringHashtable(mut j: JS) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    return j.KeySingletonFactory__sv_keyStringHashtable
def KeySingletonFactory__sset_keyStringHashtable(mut j: JS, var v: Int64) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    j.KeySingletonFactory__sv_keyStringHashtable = v
    return v
var KeySingletonFactory__sv_keyArray: Int64 = 0
def KeySingletonFactory__sget_keyArray(mut j: JS) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    return j.KeySingletonFactory__sv_keyArray
def KeySingletonFactory__sset_keyArray(mut j: JS, var v: Int64) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    j.KeySingletonFactory__sv_keyArray = v
    return v
def KeySingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.KeySingletonFactory__sinit != 0):
        return 0
    j.KeySingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    j.KeySingletonFactory__sv_keyArray = jr_arrayOfT(j, [AwtKeyEvent__sget_VK_0(j), AwtKeyEvent__sget_VK_1(j), AwtKeyEvent__sget_VK_2(j), AwtKeyEvent__sget_VK_3(j), AwtKeyEvent__sget_VK_4(j), AwtKeyEvent__sget_VK_5(j), AwtKeyEvent__sget_VK_6(j), AwtKeyEvent__sget_VK_7(j), AwtKeyEvent__sget_VK_8(j), AwtKeyEvent__sget_VK_9(j), AwtKeyEvent__sget_VK_A(j), AwtKeyEvent__sget_VK_B(j), AwtKeyEvent__sget_VK_C(j), AwtKeyEvent__sget_VK_D(j), AwtKeyEvent__sget_VK_E(j), AwtKeyEvent__sget_VK_F(j), AwtKeyEvent__sget_VK_G(j), AwtKeyEvent__sget_VK_H(j), AwtKeyEvent__sget_VK_I(j), AwtKeyEvent__sget_VK_J(j), AwtKeyEvent__sget_VK_K(j), AwtKeyEvent__sget_VK_L(j), AwtKeyEvent__sget_VK_M(j), AwtKeyEvent__sget_VK_N(j), AwtKeyEvent__sget_VK_O(j), AwtKeyEvent__sget_VK_Q(j), AwtKeyEvent__sget_VK_R(j), AwtKeyEvent__sget_VK_S(j), AwtKeyEvent__sget_VK_T(j), AwtKeyEvent__sget_VK_U(j), AwtKeyEvent__sget_VK_V(j), AwtKeyEvent__sget_VK_W(j), AwtKeyEvent__sget_VK_X(j), AwtKeyEvent__sget_VK_Y(j), AwtKeyEvent__sget_VK_Z(j), AwtKeyEvent__sget_VK_NUMPAD0(j), AwtKeyEvent__sget_VK_NUMPAD1(j), AwtKeyEvent__sget_VK_NUMPAD2(j), AwtKeyEvent__sget_VK_NUMPAD3(j), AwtKeyEvent__sget_VK_NUMPAD4(j), AwtKeyEvent__sget_VK_NUMPAD5(j), AwtKeyEvent__sget_VK_NUMPAD6(j), AwtKeyEvent__sget_VK_NUMPAD7(j), AwtKeyEvent__sget_VK_NUMPAD8(j), AwtKeyEvent__sget_VK_NUMPAD9(j), AwtKeyEvent__sget_VK_NUM_LOCK(j), AwtKeyEvent__sget_VK_F1(j), AwtKeyEvent__sget_VK_F2(j), AwtKeyEvent__sget_VK_F3(j), AwtKeyEvent__sget_VK_F4(j), AwtKeyEvent__sget_VK_F5(j), AwtKeyEvent__sget_VK_F6(j), AwtKeyEvent__sget_VK_F7(j), AwtKeyEvent__sget_VK_F8(j), AwtKeyEvent__sget_VK_F9(j), AwtKeyEvent__sget_VK_F10(j), AwtKeyEvent__sget_VK_F11(j), AwtKeyEvent__sget_VK_F12(j), AwtKeyEvent__sget_VK_F13(j), AwtKeyEvent__sget_VK_F14(j), AwtKeyEvent__sget_VK_F15(j), AwtKeyEvent__sget_VK_F16(j), AwtKeyEvent__sget_VK_F17(j), AwtKeyEvent__sget_VK_F18(j), AwtKeyEvent__sget_VK_F19(j), AwtKeyEvent__sget_VK_F20(j), AwtKeyEvent__sget_VK_F21(j), AwtKeyEvent__sget_VK_F22(j), AwtKeyEvent__sget_VK_F23(j), AwtKeyEvent__sget_VK_F24(j), AwtKeyEvent__sget_VK_ACCEPT(j), AwtKeyEvent__sget_VK_ADD(j), AwtKeyEvent__sget_VK_AGAIN(j), AwtKeyEvent__sget_VK_ALL_CANDIDATES(j), AwtKeyEvent__sget_VK_ALPHANUMERIC(j), AwtKeyEvent__sget_VK_ALT(j), AwtKeyEvent__sget_VK_ALT_GRAPH(j), AwtKeyEvent__sget_VK_AMPERSAND(j), AwtKeyEvent__sget_VK_ASTERISK(j), AwtKeyEvent__sget_VK_AT(j), AwtKeyEvent__sget_VK_BACK_QUOTE(j), AwtKeyEvent__sget_VK_BACK_SLASH(j), AwtKeyEvent__sget_VK_BACK_SPACE(j), AwtKeyEvent__sget_VK_BEGIN(j), AwtKeyEvent__sget_VK_BRACELEFT(j), AwtKeyEvent__sget_VK_BRACERIGHT(j), AwtKeyEvent__sget_VK_CANCEL(j), AwtKeyEvent__sget_VK_CAPS_LOCK(j), AwtKeyEvent__sget_VK_CIRCUMFLEX(j), AwtKeyEvent__sget_VK_CLEAR(j), AwtKeyEvent__sget_VK_CLOSE_BRACKET(j), AwtKeyEvent__sget_VK_CODE_INPUT(j), AwtKeyEvent__sget_VK_COLON(j), AwtKeyEvent__sget_VK_COMMA(j), AwtKeyEvent__sget_VK_COMPOSE(j), AwtKeyEvent__sget_VK_CONTEXT_MENU(j), AwtKeyEvent__sget_VK_CONTROL(j), AwtKeyEvent__sget_VK_CONVERT(j), AwtKeyEvent__sget_VK_COPY(j), AwtKeyEvent__sget_VK_CUT(j), AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(j), AwtKeyEvent__sget_VK_DEAD_ABOVERING(j), AwtKeyEvent__sget_VK_DEAD_ACUTE(j), AwtKeyEvent__sget_VK_DEAD_BREVE(j), AwtKeyEvent__sget_VK_DEAD_CARON(j), AwtKeyEvent__sget_VK_DEAD_CEDILLA(j), AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(j), AwtKeyEvent__sget_VK_DEAD_DIAERESIS(j), AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(j), AwtKeyEvent__sget_VK_DEAD_GRAVE(j), AwtKeyEvent__sget_VK_DEAD_IOTA(j), AwtKeyEvent__sget_VK_DEAD_MACRON(j), AwtKeyEvent__sget_VK_DEAD_OGONEK(j), AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(j), AwtKeyEvent__sget_VK_DEAD_TILDE(j), AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(j), AwtKeyEvent__sget_VK_DECIMAL(j), AwtKeyEvent__sget_VK_DELETE(j), AwtKeyEvent__sget_VK_DIVIDE(j), AwtKeyEvent__sget_VK_DOLLAR(j), AwtKeyEvent__sget_VK_DOWN(j), AwtKeyEvent__sget_VK_END(j), AwtKeyEvent__sget_VK_ENTER(j), AwtKeyEvent__sget_VK_EQUALS(j), AwtKeyEvent__sget_VK_ESCAPE(j), AwtKeyEvent__sget_VK_EURO_SIGN(j), AwtKeyEvent__sget_VK_EXCLAMATION_MARK(j), AwtKeyEvent__sget_VK_FINAL(j), AwtKeyEvent__sget_VK_FIND(j), AwtKeyEvent__sget_VK_FULL_WIDTH(j), AwtKeyEvent__sget_VK_GREATER(j), AwtKeyEvent__sget_VK_HALF_WIDTH(j), AwtKeyEvent__sget_VK_HELP(j), AwtKeyEvent__sget_VK_HIRAGANA(j), AwtKeyEvent__sget_VK_HOME(j), AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF(j), AwtKeyEvent__sget_VK_INSERT(j), AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(j), AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(j), AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(j), AwtKeyEvent__sget_VK_JAPANESE_ROMAN(j), AwtKeyEvent__sget_VK_KANA(j), AwtKeyEvent__sget_VK_KANA_LOCK(j), AwtKeyEvent__sget_VK_KANJI(j), AwtKeyEvent__sget_VK_KATAKANA(j), AwtKeyEvent__sget_VK_KP_DOWN(j), AwtKeyEvent__sget_VK_KP_LEFT(j), AwtKeyEvent__sget_VK_KP_RIGHT(j), AwtKeyEvent__sget_VK_KP_UP(j), AwtKeyEvent__sget_VK_LEFT(j), AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(j), AwtKeyEvent__sget_VK_LESS(j), AwtKeyEvent__sget_VK_META(j), AwtKeyEvent__sget_VK_MINUS(j), AwtKeyEvent__sget_VK_MODECHANGE(j), AwtKeyEvent__sget_VK_MULTIPLY(j), AwtKeyEvent__sget_VK_NONCONVERT(j), AwtKeyEvent__sget_VK_NUMBER_SIGN(j), AwtKeyEvent__sget_VK_OPEN_BRACKET(j), AwtKeyEvent__sget_VK_PAGE_DOWN(j), AwtKeyEvent__sget_VK_PAGE_UP(j), AwtKeyEvent__sget_VK_PASTE(j), AwtKeyEvent__sget_VK_PAUSE(j), AwtKeyEvent__sget_VK_PERIOD(j), AwtKeyEvent__sget_VK_PLUS(j), AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(j), AwtKeyEvent__sget_VK_PRINTSCREEN(j), AwtKeyEvent__sget_VK_PROPS(j), AwtKeyEvent__sget_VK_QUOTE(j), AwtKeyEvent__sget_VK_QUOTEDBL(j), AwtKeyEvent__sget_VK_RIGHT(j), AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(j), AwtKeyEvent__sget_VK_SCROLL_LOCK(j), AwtKeyEvent__sget_VK_SEMICOLON(j), AwtKeyEvent__sget_VK_SEPARATER(j), AwtKeyEvent__sget_VK_SEPARATOR(j), AwtKeyEvent__sget_VK_SHIFT(j), AwtKeyEvent__sget_VK_SLASH(j), AwtKeyEvent__sget_VK_SPACE(j), AwtKeyEvent__sget_VK_STOP(j), AwtKeyEvent__sget_VK_SUBTRACT(j), AwtKeyEvent__sget_VK_TAB(j), AwtKeyEvent__sget_VK_UNDEFINED(j), AwtKeyEvent__sget_VK_UNDERSCORE(j), AwtKeyEvent__sget_VK_UNDO(j), AwtKeyEvent__sget_VK_UP(j), AwtKeyEvent__sget_VK_WINDOWS(j)])
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    while True:
        if True:
            var l_index: Int64 = 0
            var jfirst_N72130: Bool = True
            while True:
                if (not jfirst_N72130):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72130 = False
                if (not (l_index < jr_alen(j, KeySingletonFactory__uget_keyArray(j, 0)))):
                    break
                var l_keyAsString: Int64 = AwtKeyEvent__s_getKeyText_1__hO(j, jr_aget(j, KeySingletonFactory__uget_keyArray(j, 0), l_index))
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, KeySingletonFactory__sget_keyStringHashtable(j), l_keyAsString, jr_aget(j, KeySingletonFactory__uget_keyArray(j, 0), l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "KeySingleFactory"), l_STATIC_BLOCK, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def KeySingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeySingletonFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeySingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeySingletonFactory__initFields(j, this)
    return 0
def KeySingletonFactory__new_0(mut j: JS) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeySingletonFactory, jsize_KeySingletonFactory)
    _ = KeySingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeySingletonFactory__s_getHashtable_0(mut j: JS) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    return KeySingletonFactory__sget_keyStringHashtable(j)
def KeySingletonFactory__s_getInstance_1__pI(mut j: JS, var p_index: Int64) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    var l_index: Int64 = p_index
    return Integer__s_valueOf_1__hI(j, l_index)
def KeySingletonFactory__s_getArray_0(mut j: JS) -> Int64:
    _ = KeySingletonFactory__clinit(j)
    return KeySingletonFactory__sget_keyArray(j)

