# jpackage org.allbinary.game.input
# jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
var MotionLaptopDefaultGameInputMapping__sinit: Int64 = 0
def MotionLaptopDefaultGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.MotionLaptopDefaultGameInputMapping__sinit != 0):
        return 0
    j.MotionLaptopDefaultGameInputMapping__sinit = 1
    _ = PersistentInputMapping__clinit(j)
    return 0
def MotionLaptopDefaultGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionLaptopDefaultGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PersistentInputMapping__init_1(j, this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionLaptopDefaultGameInputMapping__initFields(j, this)
    var l_pcKeyFactory: Int64 = PCKeyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inputToGameKeyMapping: Int64 = jm_getInputMapping_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_gameKeyFactory: Int64 = GameKeyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_basicTouchInputFactory: Int64 = BasicTouchInputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_FIRE(j, l_gameKeyFactory), jgetf_ENTER(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_FOUR(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf__P(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_p(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_DPAD_UP(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DPAD_DOWN(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_DPAD_LEFT(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_DPAD_RIGHT(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf__Y(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf__I(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf__U(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf__H(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf__J(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf__N(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM5(j, l_gameKeyFactory), jgetf__M(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf_y(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf_i(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_u(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_h(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_j(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_n(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM5(j, l_gameKeyFactory), jgetf_m(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf__Q(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf__E(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf__W(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf__A(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf__D(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf__S(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM5(j, l_gameKeyFactory), jgetf__X(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf_q(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf_e(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_w(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_a(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_d(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_s(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM5(j, l_gameKeyFactory), jgetf_x(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_UP(j, l_touchMotionGestureFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DOWN(j, l_touchMotionGestureFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_LEFT(j, l_touchMotionGestureFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_RIGHT(j, l_touchMotionGestureFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_UP(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_LEFT(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_RIGHT(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DOWN(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM0(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM3(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM2(j, l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM3(j, l_gameKeyFactory), jgetf_THREE(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM0(j, l_gameKeyFactory), jgetf_ZERO(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM0(j, l_gameKeyFactory), jgetf_ONE(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM0(j, l_gameKeyFactory), jgetf_SPACE(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_POUND(j, l_gameKeyFactory), jgetf_DEL(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_POUND(j, l_gameKeyFactory), jgetf_TWO(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_STAR(j, l_gameKeyFactory), jgetf_ESCAPE(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_STAR(j, l_gameKeyFactory), jgetf_STAR(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(j, l_gameKeyFactory), jgetf_COMMA(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEVEL_UP(j, l_gameKeyFactory), jgetf_PERIOD(j, l_pcKeyFactory))
    if (j.jexc != 0):
        return 0
    return 0
def MotionLaptopDefaultGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = MotionLaptopDefaultGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping)
    _ = MotionLaptopDefaultGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

