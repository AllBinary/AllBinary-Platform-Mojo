# jpackage org.allbinary.game.input
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
var J2MEKeyFactory__sinit: Int64 = 0
var J2MEKeyFactory__sv_instance: Int64 = 0
def J2MEKeyFactory__sget_instance(mut j: JS) -> Int64:
    _ = J2MEKeyFactory__clinit(j)
    return j.J2MEKeyFactory__sv_instance
def J2MEKeyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = J2MEKeyFactory__clinit(j)
    j.J2MEKeyFactory__sv_instance = v
    return v
def J2MEKeyFactory__clinit(mut j: JS) -> Int64:
    if (j.J2MEKeyFactory__sinit != 0):
        return 0
    j.J2MEKeyFactory__sinit = 1
    _ = Object__clinit(j)
    j.J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0(j)
    return 0
def J2MEKeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = J2MEKeyFactory__uset_gameKeyFactory(j, this, GameKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def J2MEKeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = J2MEKeyFactory__clinit(j)
    return J2MEKeyFactory__sget_instance(j)
def J2MEKeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = J2MEKeyFactory__initFields(j, this)
    return 0
def J2MEKeyFactory__new_0(mut j: JS) -> Int64:
    _ = J2MEKeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    _ = J2MEKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def J2MEKeyFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameKeyArray: Int64 = jr_arrayOfT(j, [jgetf_DOWN(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_FIRE(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_GAME_A(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_GAME_B(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_GAME_C(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_GAME_D(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM0(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM1(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM2(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM3(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM4(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM5(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM6(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM7(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM8(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_NUM9(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_POUND(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_KEY_STAR(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_LEFT(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_LEVEL_DOWN(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_LEVEL_UP(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_NONE(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_RIGHT(j, J2MEKeyFactory__uget_gameKeyFactory(j, this)), jgetf_UP(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))])
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, l_gameKeyArray)
        var jfirst_N67387: Bool = True
        while True:
            jfirst_N67387 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_add_2__hIO(j, l_inputFactory, jm_getId_0(j, jr_aget(j, l_gameKeyArray, l_index)), jr_aget(j, l_gameKeyArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def J2MEKeyFactory__m_isSubmission_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_FIRE(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_GAME_D(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isBackSpace_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return 0
def J2MEKeyFactory__m_isUp_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_UP(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isDown_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_DOWN(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isLeft_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_LEFT(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isRight_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_RIGHT(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0
def J2MEKeyFactory__m_isEnter_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if (l_input == jgetf_FIRE(j, J2MEKeyFactory__uget_gameKeyFactory(j, this))):
        return 1
    return 0

