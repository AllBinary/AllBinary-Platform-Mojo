# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
var BasicRandomAI__sinit: Int64 = 0
def BasicRandomAI__clinit(mut j: JS) -> Int64:
    if (j.BasicRandomAI__sinit != 0):
        return 0
    j.BasicRandomAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def BasicRandomAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicRandomAI__uset_i_random(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = BasicRandomAI__uset_keyArray(j, this, jr_arrayOfT(j, [Canvas__sget_UP(j), Canvas__sget_DOWN(j), Canvas__sget_LEFT(j), Canvas__sget_RIGHT(j), Canvas__sget_KEY_NUM1(j), Canvas__sget_KEY_NUM7(j), Canvas__sget_KEY_NUM9(j)]))
    if (j.jexc != 0):
        return 0
    _ = BasicRandomAI__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicRandomAI__init_4(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64, var p_inputProbability: Int64, var p_visitor: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_inputProbability: Int64 = p_inputProbability
    var l_visitor: Int64 = p_visitor
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = BasicRandomAI__initFields(j, this)
    _ = BasicRandomAI__uset_inputProbability(j, this, l_inputProbability)
    _ = BasicRandomAI__uset_visitor(j, this, l_visitor)
    return 0
def BasicRandomAI__new_4(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64, var p_inputProbability: Int64, var p_visitor: Int64) -> Int64:
    _ = BasicRandomAI__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicRandomAI, jsize_BasicRandomAI)
    _ = BasicRandomAI__init_4(j, this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    if (j.jexc != 0):
        return 0
    return this
def BasicRandomAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isTime_1__hL(j, jm_getTimeDelayHelper_0(j, BasicRandomAI__uget_inputProbability(j, this)), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = BasicRandomAI__uset_i_random(j, this, jm_getAbsoluteNextInt_1__hI(j, BasicRandomAI__uget_myRandomFactory(j, this), jm_getMax_0(j, BasicRandomAI__uget_inputProbability(j, this))))
        if (j.jexc != 0):
            return 0
        var l_repeat: Int64 = 0
        var l_repeatLikelyhoodIntegerArray: Int64 = jm_getRepeatLikelyhoodIntegerArray_0(j, BasicRandomAI__uget_inputProbability(j, this))
        if (j.jexc != 0):
            return 0
        if ((jm_getLastKey_0(j, this) != (-1)) and (jm_intValue_0(j, jr_aget(j, l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(j, this))) >= BasicRandomAI__uget_i_random(j, this))):
            l_repeat = 1
        if jt(j, jnot(j, l_repeat)):
            var l_likelyhoodIntegerArray: Int64 = jm_getLikelyhoodIntegerArray_0(j, BasicRandomAI__uget_inputProbability(j, this))
            if (j.jexc != 0):
                return 0
            _ = BasicRandomAI__uset_i_random(j, this, jm_getAbsoluteNextInt_1__hI(j, BasicRandomAI__uget_myRandomFactory(j, this), jm_getMax_0(j, BasicRandomAI__uget_inputProbability(j, this))))
            if (j.jexc != 0):
                return 0
            var l_size: Int64 = jr_alen(j, BasicRandomAI__uget_keyArray(j, this))
            var l_likelyhoodIntegerKeyArray: Int64 = 0
            if True:
                var l_index: Int64 = 0
                var jfirst_N78216: Bool = True
                while True:
                    if (not jfirst_N78216):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N78216 = False
                    if (not (l_index < l_size)):
                        break
                    var l_key: Int64 = jr_aget(j, BasicRandomAI__uget_keyArray(j, this), l_index)
                    if (j.jexc != 0):
                        break
                    l_likelyhoodIntegerKeyArray = jr_aget(j, l_likelyhoodIntegerArray, l_key)
                    if (j.jexc != 0):
                        break
                    if ((jr_alen(j, l_likelyhoodIntegerArray) >= l_key) and (jr_aget(j, l_likelyhoodIntegerKeyArray, 0) != 0)):
                        if ((BasicRandomAI__uget_i_random(j, this) >= jm_intValue_0(j, jr_aget(j, l_likelyhoodIntegerKeyArray, 0))) and (BasicRandomAI__uget_i_random(j, this) < jm_intValue_0(j, jr_aget(j, l_likelyhoodIntegerKeyArray, 1)))):
                            _ = jm_setLastKey_1__hI(j, this, l_key)
                            if (j.jexc != 0):
                                break
                            break
            if (j.jexc != 0):
                return 0
        _ = jm_visit_1__hO(j, BasicRandomAI__uget_visitor(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0

