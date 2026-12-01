# jpackage org.allbinary.game.input
# jclass PCKeyFactory extends Object
# jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
var PCKeyFactory__sinit: Int64 = 0
var PCKeyFactory__sv_SINGLETON: Int64 = 0
def PCKeyFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PCKeyFactory__clinit(j)
    return j.PCKeyFactory__sv_SINGLETON
def PCKeyFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PCKeyFactory__clinit(j)
    j.PCKeyFactory__sv_SINGLETON = v
    return v
def PCKeyFactory__clinit(mut j: JS) -> Int64:
    if (j.PCKeyFactory__sinit != 0):
        return 0
    j.PCKeyFactory__sinit = 1
    _ = Object__clinit(j)
    j.PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0(j)
    return 0
def PCKeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PCKeyFactory__uset_keyEventWrapper(j, this, ABKeyEventWrapper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_UNKNOWN(j, this, PCGameKey__new_2(j, jgetf_VK_UNDEFINED(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "UNKNOWN")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_ENTER(j, this, PCGameKey__new_2(j, 5, jr_str(j, "Enter")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__A(j, this, PCGameKey__new_2(j, jgetf_VK_A(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "A")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__B(j, this, PCGameKey__new_2(j, jgetf_VK_B(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "B")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__C(j, this, PCGameKey__new_2(j, jgetf_VK_C(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "C")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__D(j, this, PCGameKey__new_2(j, jgetf_VK_D(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "D")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__E(j, this, PCGameKey__new_2(j, jgetf_VK_E(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "E")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__F(j, this, PCGameKey__new_2(j, jgetf_VK_F(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "F")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__G(j, this, PCGameKey__new_2(j, jgetf_VK_G(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "G")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__H(j, this, PCGameKey__new_2(j, jgetf_VK_H(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "H")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__I(j, this, PCGameKey__new_2(j, jgetf_VK_I(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "I")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__J(j, this, PCGameKey__new_2(j, jgetf_VK_J(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "J")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__K(j, this, PCGameKey__new_2(j, jgetf_VK_K(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "K")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__L(j, this, PCGameKey__new_2(j, jgetf_VK_L(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "L")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__M(j, this, PCGameKey__new_2(j, jgetf_VK_M(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "M")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__N(j, this, PCGameKey__new_2(j, jgetf_VK_N(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "N")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__O(j, this, PCGameKey__new_2(j, jgetf_VK_O(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "O")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__P(j, this, PCGameKey__new_2(j, jgetf_VK_P(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "P")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__Q(j, this, PCGameKey__new_2(j, jgetf_VK_Q(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "Q")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__R(j, this, PCGameKey__new_2(j, jgetf_VK_R(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "R")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__S(j, this, PCGameKey__new_2(j, jgetf_VK_S(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "S")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__T(j, this, PCGameKey__new_2(j, jgetf_VK_T(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "T")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__U(j, this, PCGameKey__new_2(j, jgetf_VK_U(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "U")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__V(j, this, PCGameKey__new_2(j, jgetf_VK_V(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "V")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__W(j, this, PCGameKey__new_2(j, jgetf_VK_W(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "W")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__X(j, this, PCGameKey__new_2(j, jgetf_VK_X(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "X")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__Y(j, this, PCGameKey__new_2(j, jgetf_VK_Y(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "Y")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset__Z(j, this, PCGameKey__new_2(j, jgetf_VK_Z(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "Z")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_a(j, this, PCGameKey__new_2(j, 97, jr_str(j, "a")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_b(j, this, PCGameKey__new_2(j, 98, jr_str(j, "b")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_c(j, this, PCGameKey__new_2(j, 99, jr_str(j, "c")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_d(j, this, PCGameKey__new_2(j, 100, jr_str(j, "d")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_e(j, this, PCGameKey__new_2(j, 101, jr_str(j, "e")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_f(j, this, PCGameKey__new_2(j, 102, jr_str(j, "f")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_g(j, this, PCGameKey__new_2(j, 103, jr_str(j, "g")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_h(j, this, PCGameKey__new_2(j, 104, jr_str(j, "h")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_i(j, this, PCGameKey__new_2(j, 105, jr_str(j, "i")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_j(j, this, PCGameKey__new_2(j, 106, jr_str(j, "j")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_k(j, this, PCGameKey__new_2(j, 107, jr_str(j, "k")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_l(j, this, PCGameKey__new_2(j, 108, jr_str(j, "l")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_m(j, this, PCGameKey__new_2(j, 109, jr_str(j, "m")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_n(j, this, PCGameKey__new_2(j, 110, jr_str(j, "n")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_o(j, this, PCGameKey__new_2(j, 111, jr_str(j, "o")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_p(j, this, PCGameKey__new_2(j, 112, jr_str(j, "p")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_q(j, this, PCGameKey__new_2(j, 113, jr_str(j, "q")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_r(j, this, PCGameKey__new_2(j, 114, jr_str(j, "r")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_s(j, this, PCGameKey__new_2(j, 115, jr_str(j, "s")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_t(j, this, PCGameKey__new_2(j, 116, jr_str(j, "t")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_u(j, this, PCGameKey__new_2(j, 117, jr_str(j, "u")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_v(j, this, PCGameKey__new_2(j, 118, jr_str(j, "v")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_w(j, this, PCGameKey__new_2(j, 119, jr_str(j, "w")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_x(j, this, PCGameKey__new_2(j, 120, jgetf_X(j, PositionStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_y(j, this, PCGameKey__new_2(j, 121, jgetf_Y(j, PositionStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_z(j, this, PCGameKey__new_2(j, 122, jr_str(j, "z")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_ZERO(j, this, PCGameKey__new_2(j, jgetf_VK_0(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_ONE(j, this, PCGameKey__new_2(j, jgetf_VK_1(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_ONE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_TWO(j, this, PCGameKey__new_2(j, jgetf_VK_2(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_TWO(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_THREE(j, this, PCGameKey__new_2(j, jgetf_VK_3(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_THREE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_FOUR(j, this, PCGameKey__new_2(j, jgetf_VK_4(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_FOUR(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_FIVE(j, this, PCGameKey__new_2(j, jgetf_VK_5(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_FIVE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_SIX(j, this, PCGameKey__new_2(j, jgetf_VK_6(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_SIX(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_SEVEN(j, this, PCGameKey__new_2(j, jgetf_VK_7(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_SEVEN(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_EIGHT(j, this, PCGameKey__new_2(j, jgetf_VK_8(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_EIGHT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_NINE(j, this, PCGameKey__new_2(j, jgetf_VK_9(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_NINE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_UP(j, this, PCGameKey__new_2(j, jgetf_VK_UP(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_UP(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_DOWN(j, this, PCGameKey__new_2(j, jgetf_VK_DOWN(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_DOWN(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_LEFT(j, this, PCGameKey__new_2(j, jgetf_VK_LEFT(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_LEFT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_RIGHT(j, this, PCGameKey__new_2(j, jgetf_VK_RIGHT(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_RIGHT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_UP2(j, this, PCKeyFactory__uget_DPAD_UP(j, this))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_DOWN2(j, this, PCKeyFactory__uget_DPAD_DOWN(j, this))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_LEFT2(j, this, PCKeyFactory__uget_DPAD_LEFT(j, this))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DPAD_RIGHT2(j, this, PCKeyFactory__uget_DPAD_RIGHT(j, this))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_COMMA(j, this, PCGameKey__new_2(j, jgetf_VK_COMMA(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "COMMA")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_SPACE(j, this, PCGameKey__new_2(j, jgetf_VK_SPACE(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "SPACE")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_DEL(j, this, PCGameKey__new_2(j, jgetf_VK_DELETE(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "DEL")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_STAR(j, this, PCGameKey__new_2(j, 42, jgetf_STAR(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_QUESTION(j, this, PCGameKey__new_2(j, 47, jr_str(j, "?")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_PERIOD(j, this, PCGameKey__new_2(j, jgetf_VK_PERIOD(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_ESCAPE(j, this, PCGameKey__new_2(j, jgetf_VK_ESCAPE(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "Esc")))
    if (j.jexc != 0):
        return 0
    _ = PCKeyFactory__uset_BACK_SPACE(j, this, PCGameKey__new_2(j, jgetf_VK_BACK_SPACE(j, PCKeyFactory__uget_keyEventWrapper(j, this)), jr_str(j, "Backspace")))
    if (j.jexc != 0):
        return 0
    return 0
def PCKeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PCKeyFactory__initFields(j, this)
def PCKeyFactory__new_0(mut j: JS) -> Int64:
    _ = PCKeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PCKeyFactory, jsize_PCKeyFactory)
    _ = PCKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCKeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PCKeyFactory__clinit(j)
    return PCKeyFactory__sget_SINGLETON(j)
def PCKeyFactory__m_isSubmission_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == PCKeyFactory__uget_ENTER(j, this)):
        return 1
    return 0
def PCKeyFactory__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == PCKeyFactory__uget_DEL(j, this)):
        return 1
    return 0
def PCKeyFactory__m_isBackSpace_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == PCKeyFactory__uget_BACK_SPACE(j, this)):
        return 1
    return 0
def PCKeyFactory__m_isUp_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if ((l_input == PCKeyFactory__uget_DPAD_UP(j, this)) or (l_input == PCKeyFactory__uget_DPAD_UP2(j, this))):
        return 1
    return 0
def PCKeyFactory__m_isDown_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if ((l_input == PCKeyFactory__uget_DPAD_DOWN(j, this)) or (l_input == PCKeyFactory__uget_DPAD_DOWN2(j, this))):
        return 1
    return 0
def PCKeyFactory__m_isLeft_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if ((l_input == PCKeyFactory__uget_DPAD_LEFT(j, this)) or (l_input == PCKeyFactory__uget_DPAD_LEFT2(j, this))):
        return 1
    return 0
def PCKeyFactory__m_isRight_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if ((l_input == PCKeyFactory__uget_DPAD_RIGHT(j, this)) or (l_input == PCKeyFactory__uget_DPAD_RIGHT2(j, this))):
        return 1
    return 0
def PCKeyFactory__m_isEnter_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == PCKeyFactory__uget_ENTER(j, this)):
        return 1
    return 0

