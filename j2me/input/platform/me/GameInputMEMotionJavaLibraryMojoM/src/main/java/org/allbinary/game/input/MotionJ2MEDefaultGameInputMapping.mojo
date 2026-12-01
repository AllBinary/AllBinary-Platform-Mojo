# jpackage org.allbinary.game.input
# jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
var MotionJ2MEDefaultGameInputMapping__sinit: Int64 = 0
def MotionJ2MEDefaultGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.MotionJ2MEDefaultGameInputMapping__sinit != 0):
        return 0
    j.MotionJ2MEDefaultGameInputMapping__sinit = 1
    _ = PersistentInputMapping__clinit(j)
    return 0
def MotionJ2MEDefaultGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionJ2MEDefaultGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PersistentInputMapping__init_1(j, this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionJ2MEDefaultGameInputMapping__initFields(j, this)
    var l_inputToGameKeyMapping: Int64 = jm_getInputMapping_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_gameKeyFactory: Int64 = GameKeyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_KEY_NUM2(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_KEY_NUM4(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_KEY_NUM6(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_KEY_NUM8(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_GAME_A(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM3(j, l_gameKeyFactory), jgetf_GAME_B(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf_GAME_C(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf_GAME_D(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(j, l_gameKeyFactory), jgetf_LEVEL_DOWN(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEVEL_UP(j, l_gameKeyFactory), jgetf_LEVEL_UP(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_UP(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DOWN(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_LEFT(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_RIGHT(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_POUND(j, l_gameKeyFactory), jgetf_KEY_POUND(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_STAR(j, l_gameKeyFactory), jgetf_KEY_STAR(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_KEY_NUM1(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM3(j, l_gameKeyFactory), jgetf_KEY_NUM3(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM5(j, l_gameKeyFactory), jgetf_KEY_NUM5(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM7(j, l_gameKeyFactory), jgetf_KEY_NUM7(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM9(j, l_gameKeyFactory), jgetf_KEY_NUM9(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM0(j, l_gameKeyFactory), jgetf_KEY_NUM0(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_FIRE(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_UP(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DOWN(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_LEFT(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_RIGHT(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_basicTouchInputFactory: Int64 = BasicTouchInputFactory__s_getInstance_0(j)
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
    return 0
def MotionJ2MEDefaultGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = MotionJ2MEDefaultGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping)
    _ = MotionJ2MEDefaultGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

