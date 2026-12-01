# jpackage org.allbinary.game.input
# jclass GameKeyFactory extends Object
# jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
var GameKeyFactory__sinit: Int64 = 0
var GameKeyFactory__sv_instance: Int64 = 0
def GameKeyFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameKeyFactory__clinit(j)
    return j.GameKeyFactory__sv_instance
def GameKeyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyFactory__clinit(j)
    j.GameKeyFactory__sv_instance = v
    return v
def GameKeyFactory__clinit(mut j: JS) -> Int64:
    if (j.GameKeyFactory__sinit != 0):
        return 0
    j.GameKeyFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameKeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyFactory__uset_NONE(j, this, GameKey__new_2(j, ji(j, (jgetf_MAX(j, InputFactory__s_getInstance_0(j)) - 1)), jr_str(j, "None")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_UP(j, this, GameKey__new_2(j, Canvas__sget_UP(j), jgetf_UP(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_DOWN(j, this, GameKey__new_2(j, Canvas__sget_DOWN(j), jgetf_DOWN(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_LEFT(j, this, GameKey__new_2(j, Canvas__sget_LEFT(j), jgetf_LEFT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_RIGHT(j, this, GameKey__new_2(j, Canvas__sget_RIGHT(j), jgetf_RIGHT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_POUND(j, this, GameKey__new_2(j, Canvas__sget_KEY_POUND(j), jr_str(j, "POUND")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_STAR(j, this, GameKey__new_2(j, Canvas__sget_KEY_STAR(j), jr_str(j, "STAR")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM0(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM0(j), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM1(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM1(j), jgetf_ONE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM2(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM2(j), jgetf_TWO(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM3(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM3(j), jgetf_THREE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM4(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM4(j), jgetf_FOUR(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM5(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM5(j), jgetf_FIVE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM6(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM6(j), jgetf_SIX(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM7(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM7(j), jgetf_SEVEN(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM8(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM8(j), jgetf_EIGHT(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_KEY_NUM9(j, this, GameKey__new_2(j, Canvas__sget_KEY_NUM9(j), jgetf_NINE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_GAME_A(j, this, GameKey__new_2(j, Canvas__sget_GAME_A(j), jr_str(j, "Game A")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_GAME_B(j, this, GameKey__new_2(j, Canvas__sget_GAME_B(j), jr_str(j, "Game B")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_GAME_C(j, this, GameKey__new_2(j, Canvas__sget_GAME_C(j), jr_str(j, "Game C")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_GAME_D(j, this, GameKey__new_2(j, Canvas__sget_GAME_D(j), jr_str(j, "Game D")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_FIRE(j, this, GameKey__new_2(j, Canvas__sget_FIRE(j), jgetf_FIRE(j, CommonPhoneStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_LEVEL_DOWN(j, this, GameKey__new_2(j, ji(j, (Canvas__sget_KEY_NUM9(j) + 1)), jr_str(j, "Cheat Level Up")))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFactory__uset_LEVEL_UP(j, this, GameKey__new_2(j, ji(j, (Canvas__sget_KEY_NUM9(j) + 2)), jr_str(j, "Cheat Level Down")))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameKeyFactory__initFields(j, this)
def GameKeyFactory__new_0(mut j: JS) -> Int64:
    _ = GameKeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyFactory, jsize_GameKeyFactory)
    _ = GameKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyFactory__clinit(j)
    if (GameKeyFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameKeyFactory__sset_instance(j, GameKeyFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameKeyFactory__sget_instance(j)

