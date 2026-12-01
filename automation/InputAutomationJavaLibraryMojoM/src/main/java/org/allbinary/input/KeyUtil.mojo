# jpackage org.allbinary.input
# jclass KeyUtil extends Object
var KeyUtil__sinit: Int64 = 0
def KeyUtil__clinit(mut j: JS) -> Int64:
    if (j.KeyUtil__sinit != 0):
        return 0
    j.KeyUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyUtil__initFields(j, this)
    return 0
def KeyUtil__new_0(mut j: JS) -> Int64:
    _ = KeyUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyUtil, jsize_KeyUtil)
    _ = KeyUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyUtil__s_isNormallyDisplayed_1__pI(mut j: JS, var p_keyCode: Int64) -> Int64:
    _ = KeyUtil__clinit(j)
    var l_keyCode: Int64 = p_keyCode
    var jcont_N65655: Bool = False
    while True:
        var jswitch_N65655: Int64 = l_keyCode
        if ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 == AwtKeyEvent__sget_VK_SPACE(j)) or (jswitch_N65655 == AwtKeyEvent__sget_VK_COMMA(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_MINUS(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_PERIOD(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_SLASH(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_0(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_1(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_2(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_3(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_4(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_5(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_6(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_7(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_8(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_9(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_SEMICOLON(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_EQUALS(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_A(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_B(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_C(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_D(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_E(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_F(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_G(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_H(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_I(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_J(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_K(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_L(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_M(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_N(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_O(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_P(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_Q(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_R(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_S(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_T(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_U(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_V(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_W(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_X(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_Y(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_Z(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_OPEN_BRACKET(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_BACK_SLASH(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_CLOSE_BRACKET(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD0(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD1(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD2(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD3(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD4(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD5(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD6(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD7(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD8(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD9(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_MULTIPLY(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_ADD(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_SEPARATER(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_SUBTRACT(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_DECIMAL(j))) or (jswitch_N65655 == AwtKeyEvent__sget_VK_DIVIDE(j))):
            return 1
        else:
            return 0
        break
    return 0

