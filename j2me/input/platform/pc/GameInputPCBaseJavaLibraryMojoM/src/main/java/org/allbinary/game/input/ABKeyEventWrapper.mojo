# jpackage org.allbinary.game.input
# jclass ABKeyEventWrapper extends Object
# jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
var ABKeyEventWrapper__sinit: Int64 = 0
var ABKeyEventWrapper__sv_instance: Int64 = 0
def ABKeyEventWrapper__sget_instance(mut j: JS) -> Int64:
    _ = ABKeyEventWrapper__clinit(j)
    return j.ABKeyEventWrapper__sv_instance
def ABKeyEventWrapper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ABKeyEventWrapper__clinit(j)
    j.ABKeyEventWrapper__sv_instance = v
    return v
def ABKeyEventWrapper__clinit(mut j: JS) -> Int64:
    if (j.ABKeyEventWrapper__sinit != 0):
        return 0
    j.ABKeyEventWrapper__sinit = 1
    _ = Object__clinit(j)
    j.ABKeyEventWrapper__sv_instance = ABKeyEventWrapper__new_0(j)
    return 0
def ABKeyEventWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ABKeyEventWrapper__uset_VK_ENTER(j, this, AwtKeyEvent__sget_VK_ENTER(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BACK_SPACE(j, this, AwtKeyEvent__sget_VK_BACK_SPACE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_TAB(j, this, AwtKeyEvent__sget_VK_TAB(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CANCEL(j, this, AwtKeyEvent__sget_VK_CANCEL(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CLEAR(j, this, AwtKeyEvent__sget_VK_CLEAR(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SHIFT(j, this, AwtKeyEvent__sget_VK_SHIFT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CONTROL(j, this, AwtKeyEvent__sget_VK_CONTROL(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ALT(j, this, AwtKeyEvent__sget_VK_ALT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PAUSE(j, this, AwtKeyEvent__sget_VK_PAUSE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CAPS_LOCK(j, this, AwtKeyEvent__sget_VK_CAPS_LOCK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ESCAPE(j, this, AwtKeyEvent__sget_VK_ESCAPE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SPACE(j, this, AwtKeyEvent__sget_VK_SPACE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PAGE_UP(j, this, AwtKeyEvent__sget_VK_PAGE_UP(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PAGE_DOWN(j, this, AwtKeyEvent__sget_VK_PAGE_DOWN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_END(j, this, AwtKeyEvent__sget_VK_END(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_HOME(j, this, AwtKeyEvent__sget_VK_HOME(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_LEFT(j, this, AwtKeyEvent__sget_VK_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_UP(j, this, AwtKeyEvent__sget_VK_UP(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_RIGHT(j, this, AwtKeyEvent__sget_VK_RIGHT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DOWN(j, this, AwtKeyEvent__sget_VK_DOWN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_COMMA(j, this, AwtKeyEvent__sget_VK_COMMA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_MINUS(j, this, AwtKeyEvent__sget_VK_MINUS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PERIOD(j, this, AwtKeyEvent__sget_VK_PERIOD(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SLASH(j, this, AwtKeyEvent__sget_VK_SLASH(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_0(j, this, AwtKeyEvent__sget_VK_0(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_1(j, this, AwtKeyEvent__sget_VK_1(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_2(j, this, AwtKeyEvent__sget_VK_2(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_3(j, this, AwtKeyEvent__sget_VK_3(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_4(j, this, AwtKeyEvent__sget_VK_4(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_5(j, this, AwtKeyEvent__sget_VK_5(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_6(j, this, AwtKeyEvent__sget_VK_6(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_7(j, this, AwtKeyEvent__sget_VK_7(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_8(j, this, AwtKeyEvent__sget_VK_8(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_9(j, this, AwtKeyEvent__sget_VK_9(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SEMICOLON(j, this, AwtKeyEvent__sget_VK_SEMICOLON(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_EQUALS(j, this, AwtKeyEvent__sget_VK_EQUALS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_A(j, this, AwtKeyEvent__sget_VK_A(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_B(j, this, AwtKeyEvent__sget_VK_B(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_C(j, this, AwtKeyEvent__sget_VK_C(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_D(j, this, AwtKeyEvent__sget_VK_D(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_E(j, this, AwtKeyEvent__sget_VK_E(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F(j, this, AwtKeyEvent__sget_VK_F(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_G(j, this, AwtKeyEvent__sget_VK_G(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_H(j, this, AwtKeyEvent__sget_VK_H(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_I(j, this, AwtKeyEvent__sget_VK_I(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_J(j, this, AwtKeyEvent__sget_VK_J(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_K(j, this, AwtKeyEvent__sget_VK_K(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_L(j, this, AwtKeyEvent__sget_VK_L(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_M(j, this, AwtKeyEvent__sget_VK_M(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_N(j, this, AwtKeyEvent__sget_VK_N(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_O(j, this, AwtKeyEvent__sget_VK_O(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_P(j, this, AwtKeyEvent__sget_VK_P(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_Q(j, this, AwtKeyEvent__sget_VK_Q(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_R(j, this, AwtKeyEvent__sget_VK_R(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_S(j, this, AwtKeyEvent__sget_VK_S(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_T(j, this, AwtKeyEvent__sget_VK_T(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_U(j, this, AwtKeyEvent__sget_VK_U(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_V(j, this, AwtKeyEvent__sget_VK_V(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_W(j, this, AwtKeyEvent__sget_VK_W(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_X(j, this, AwtKeyEvent__sget_VK_X(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_Y(j, this, AwtKeyEvent__sget_VK_Y(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_Z(j, this, AwtKeyEvent__sget_VK_Z(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_OPEN_BRACKET(j, this, AwtKeyEvent__sget_VK_OPEN_BRACKET(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BACK_SLASH(j, this, AwtKeyEvent__sget_VK_BACK_SLASH(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CLOSE_BRACKET(j, this, AwtKeyEvent__sget_VK_CLOSE_BRACKET(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD0(j, this, AwtKeyEvent__sget_VK_NUMPAD0(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD1(j, this, AwtKeyEvent__sget_VK_NUMPAD1(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD2(j, this, AwtKeyEvent__sget_VK_NUMPAD2(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD3(j, this, AwtKeyEvent__sget_VK_NUMPAD3(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD4(j, this, AwtKeyEvent__sget_VK_NUMPAD4(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD5(j, this, AwtKeyEvent__sget_VK_NUMPAD5(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD6(j, this, AwtKeyEvent__sget_VK_NUMPAD6(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD7(j, this, AwtKeyEvent__sget_VK_NUMPAD7(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD8(j, this, AwtKeyEvent__sget_VK_NUMPAD8(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMPAD9(j, this, AwtKeyEvent__sget_VK_NUMPAD9(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_MULTIPLY(j, this, AwtKeyEvent__sget_VK_MULTIPLY(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ADD(j, this, AwtKeyEvent__sget_VK_ADD(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SEPARATER(j, this, AwtKeyEvent__sget_VK_SEPARATER(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SEPARATOR(j, this, AwtKeyEvent__sget_VK_SEPARATOR(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SUBTRACT(j, this, AwtKeyEvent__sget_VK_SUBTRACT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DECIMAL(j, this, AwtKeyEvent__sget_VK_DECIMAL(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DIVIDE(j, this, AwtKeyEvent__sget_VK_DIVIDE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DELETE(j, this, AwtKeyEvent__sget_VK_DELETE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUM_LOCK(j, this, AwtKeyEvent__sget_VK_NUM_LOCK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_SCROLL_LOCK(j, this, AwtKeyEvent__sget_VK_SCROLL_LOCK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F1(j, this, AwtKeyEvent__sget_VK_F1(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F2(j, this, AwtKeyEvent__sget_VK_F2(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F3(j, this, AwtKeyEvent__sget_VK_F3(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F4(j, this, AwtKeyEvent__sget_VK_F4(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F5(j, this, AwtKeyEvent__sget_VK_F5(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F6(j, this, AwtKeyEvent__sget_VK_F6(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F7(j, this, AwtKeyEvent__sget_VK_F7(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F8(j, this, AwtKeyEvent__sget_VK_F8(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F9(j, this, AwtKeyEvent__sget_VK_F9(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F10(j, this, AwtKeyEvent__sget_VK_F10(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F11(j, this, AwtKeyEvent__sget_VK_F11(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F12(j, this, AwtKeyEvent__sget_VK_F12(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F13(j, this, AwtKeyEvent__sget_VK_F13(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F14(j, this, AwtKeyEvent__sget_VK_F14(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F15(j, this, AwtKeyEvent__sget_VK_F15(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F16(j, this, AwtKeyEvent__sget_VK_F16(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F17(j, this, AwtKeyEvent__sget_VK_F17(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F18(j, this, AwtKeyEvent__sget_VK_F18(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F19(j, this, AwtKeyEvent__sget_VK_F19(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F20(j, this, AwtKeyEvent__sget_VK_F20(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F21(j, this, AwtKeyEvent__sget_VK_F21(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F22(j, this, AwtKeyEvent__sget_VK_F22(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F23(j, this, AwtKeyEvent__sget_VK_F23(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_F24(j, this, AwtKeyEvent__sget_VK_F24(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PRINTSCREEN(j, this, AwtKeyEvent__sget_VK_PRINTSCREEN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_INSERT(j, this, AwtKeyEvent__sget_VK_INSERT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_HELP(j, this, AwtKeyEvent__sget_VK_HELP(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_META(j, this, AwtKeyEvent__sget_VK_META(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BACK_QUOTE(j, this, AwtKeyEvent__sget_VK_BACK_QUOTE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_QUOTE(j, this, AwtKeyEvent__sget_VK_QUOTE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KP_UP(j, this, AwtKeyEvent__sget_VK_KP_UP(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KP_DOWN(j, this, AwtKeyEvent__sget_VK_KP_DOWN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KP_LEFT(j, this, AwtKeyEvent__sget_VK_KP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KP_RIGHT(j, this, AwtKeyEvent__sget_VK_KP_RIGHT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_GRAVE(j, this, AwtKeyEvent__sget_VK_DEAD_GRAVE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_ACUTE(j, this, AwtKeyEvent__sget_VK_DEAD_ACUTE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX(j, this, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_TILDE(j, this, AwtKeyEvent__sget_VK_DEAD_TILDE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_MACRON(j, this, AwtKeyEvent__sget_VK_DEAD_MACRON(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_BREVE(j, this, AwtKeyEvent__sget_VK_DEAD_BREVE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT(j, this, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS(j, this, AwtKeyEvent__sget_VK_DEAD_DIAERESIS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_ABOVERING(j, this, AwtKeyEvent__sget_VK_DEAD_ABOVERING(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE(j, this, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_CARON(j, this, AwtKeyEvent__sget_VK_DEAD_CARON(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_CEDILLA(j, this, AwtKeyEvent__sget_VK_DEAD_CEDILLA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_OGONEK(j, this, AwtKeyEvent__sget_VK_DEAD_OGONEK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_IOTA(j, this, AwtKeyEvent__sget_VK_DEAD_IOTA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND(j, this, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND(j, this, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_AMPERSAND(j, this, AwtKeyEvent__sget_VK_AMPERSAND(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ASTERISK(j, this, AwtKeyEvent__sget_VK_ASTERISK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_QUOTEDBL(j, this, AwtKeyEvent__sget_VK_QUOTEDBL(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_LESS(j, this, AwtKeyEvent__sget_VK_LESS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_GREATER(j, this, AwtKeyEvent__sget_VK_GREATER(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BRACELEFT(j, this, AwtKeyEvent__sget_VK_BRACELEFT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BRACERIGHT(j, this, AwtKeyEvent__sget_VK_BRACERIGHT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_AT(j, this, AwtKeyEvent__sget_VK_AT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_COLON(j, this, AwtKeyEvent__sget_VK_COLON(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CIRCUMFLEX(j, this, AwtKeyEvent__sget_VK_CIRCUMFLEX(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_DOLLAR(j, this, AwtKeyEvent__sget_VK_DOLLAR(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_EURO_SIGN(j, this, AwtKeyEvent__sget_VK_EURO_SIGN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK(j, this, AwtKeyEvent__sget_VK_EXCLAMATION_MARK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK(j, this, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS(j, this, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NUMBER_SIGN(j, this, AwtKeyEvent__sget_VK_NUMBER_SIGN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PLUS(j, this, AwtKeyEvent__sget_VK_PLUS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS(j, this, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_UNDERSCORE(j, this, AwtKeyEvent__sget_VK_UNDERSCORE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_WINDOWS(j, this, AwtKeyEvent__sget_VK_WINDOWS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CONTEXT_MENU(j, this, AwtKeyEvent__sget_VK_CONTEXT_MENU(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_FINAL(j, this, AwtKeyEvent__sget_VK_FINAL(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CONVERT(j, this, AwtKeyEvent__sget_VK_CONVERT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_NONCONVERT(j, this, AwtKeyEvent__sget_VK_NONCONVERT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ACCEPT(j, this, AwtKeyEvent__sget_VK_ACCEPT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_MODECHANGE(j, this, AwtKeyEvent__sget_VK_MODECHANGE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KANA(j, this, AwtKeyEvent__sget_VK_KANA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KANJI(j, this, AwtKeyEvent__sget_VK_KANJI(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ALPHANUMERIC(j, this, AwtKeyEvent__sget_VK_ALPHANUMERIC(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KATAKANA(j, this, AwtKeyEvent__sget_VK_KATAKANA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_HIRAGANA(j, this, AwtKeyEvent__sget_VK_HIRAGANA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_FULL_WIDTH(j, this, AwtKeyEvent__sget_VK_FULL_WIDTH(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_HALF_WIDTH(j, this, AwtKeyEvent__sget_VK_HALF_WIDTH(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS(j, this, AwtKeyEvent__sget_VK_ROMAN_CHARACTERS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ALL_CANDIDATES(j, this, AwtKeyEvent__sget_VK_ALL_CANDIDATES(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE(j, this, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CODE_INPUT(j, this, AwtKeyEvent__sget_VK_CODE_INPUT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA(j, this, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA(j, this, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN(j, this, AwtKeyEvent__sget_VK_JAPANESE_ROMAN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_KANA_LOCK(j, this, AwtKeyEvent__sget_VK_KANA_LOCK(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF(j, this, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_CUT(j, this, AwtKeyEvent__sget_VK_CUT(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_COPY(j, this, AwtKeyEvent__sget_VK_COPY(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PASTE(j, this, AwtKeyEvent__sget_VK_PASTE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_UNDO(j, this, AwtKeyEvent__sget_VK_UNDO(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_AGAIN(j, this, AwtKeyEvent__sget_VK_AGAIN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_FIND(j, this, AwtKeyEvent__sget_VK_FIND(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_PROPS(j, this, AwtKeyEvent__sget_VK_PROPS(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_STOP(j, this, AwtKeyEvent__sget_VK_STOP(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_COMPOSE(j, this, AwtKeyEvent__sget_VK_COMPOSE(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_ALT_GRAPH(j, this, AwtKeyEvent__sget_VK_ALT_GRAPH(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_BEGIN(j, this, AwtKeyEvent__sget_VK_BEGIN(j))
    if (j.jexc != 0):
        return 0
    _ = ABKeyEventWrapper__uset_VK_UNDEFINED(j, this, AwtKeyEvent__sget_VK_UNDEFINED(j))
    if (j.jexc != 0):
        return 0
    return 0
def ABKeyEventWrapper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABKeyEventWrapper__initFields(j, this)
def ABKeyEventWrapper__new_0(mut j: JS) -> Int64:
    _ = ABKeyEventWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper)
    _ = ABKeyEventWrapper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABKeyEventWrapper__s_getInstance_0(mut j: JS) -> Int64:
    _ = ABKeyEventWrapper__clinit(j)
    return ABKeyEventWrapper__sget_instance(j)

