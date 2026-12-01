# jpackage org.allbinary.game.input
# jclass GameKeyMappingFactory extends Object
# jfield GameKeyMappingFactory intKeyToGameKey
var GameKeyMappingFactory__sinit: Int64 = 0
var GameKeyMappingFactory__sv_instance: Int64 = 0
def GameKeyMappingFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameKeyMappingFactory__clinit(j)
    return j.GameKeyMappingFactory__sv_instance
def GameKeyMappingFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyMappingFactory__clinit(j)
    j.GameKeyMappingFactory__sv_instance = v
    return v
def GameKeyMappingFactory__clinit(mut j: JS) -> Int64:
    if (j.GameKeyMappingFactory__sinit != 0):
        return 0
    j.GameKeyMappingFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameKeyMappingFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyMappingFactory__uset_intKeyToGameKey(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyMappingFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyMappingFactory__clinit(j)
    if (GameKeyMappingFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameKeyMappingFactory__sset_instance(j, GameKeyMappingFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameKeyMappingFactory__sget_instance(j)
def GameKeyMappingFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameKeyMappingFactory__initFields(j, this)
    var l_gameKeyFactory: Int64 = GameKeyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_NONE(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_UP(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_DOWN(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_LEFT(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_RIGHT(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_POUND(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_STAR(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM0(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM1(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM2(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM3(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM4(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM5(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM6(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM7(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM8(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_KEY_NUM9(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_GAME_A(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_GAME_B(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_GAME_C(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_GAME_D(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_FIRE(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_LEVEL_DOWN(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hU(j, this, jgetf_LEVEL_UP(j, l_gameKeyFactory))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyMappingFactory__new_0(mut j: JS) -> Int64:
    _ = GameKeyMappingFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    _ = GameKeyMappingFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyMappingFactory__m_getGameKey_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return jr_aget(j, GameKeyMappingFactory__uget_intKeyToGameKey(j, this), l_key)
def GameKeyMappingFactory__m_setGameKey_1__pO(mut j: JS, var this: Int64, var p_gameKey: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    _ = jr_aset(j, GameKeyMappingFactory__uget_intKeyToGameKey(j, this), jm_getId_0(j, l_gameKey), l_gameKey)
    if (j.jexc != 0):
        return 0
    return 0

