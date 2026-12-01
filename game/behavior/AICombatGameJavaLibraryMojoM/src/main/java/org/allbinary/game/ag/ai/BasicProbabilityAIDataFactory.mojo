# jpackage org.allbinary.game.ag.ai
# jclass BasicProbabilityAIDataFactory extends Object
var BasicProbabilityAIDataFactory__sinit: Int64 = 0
def BasicProbabilityAIDataFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicProbabilityAIDataFactory__sinit != 0):
        return 0
    j.BasicProbabilityAIDataFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicProbabilityAIDataFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProbabilityAIDataFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicProbabilityAIDataFactory__initFields(j, this)
def BasicProbabilityAIDataFactory__new_0(mut j: JS) -> Int64:
    _ = BasicProbabilityAIDataFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
    _ = BasicProbabilityAIDataFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicProbabilityAIDataFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    var l_likelyhoodIntegerArray: Int64 = jr_newArray2(j, ji(j, (Canvas__sget_KEY_NUM9(j) + 1)), 2)
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_UP(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_UP(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_DOWN(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_DOWN(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 14))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_LEFT(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 14))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_LEFT(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 18))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_RIGHT(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 18))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_RIGHT(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 22))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 22))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 26))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 26))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 30))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1(j)), 0, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 30))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1(j)), 1, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 40))
    if (j.jexc != 0):
        return 0
    var l_repeatLikelyhoodIntegerArray: Int64 = jr_newArray(j, ji(j, (Canvas__sget_KEY_NUM9(j) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10))
    if (j.jexc != 0):
        return 0
    var l_inputProbability: Int64 = InputProbability__new_4(j, l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON(j))
    if (j.jexc != 0):
        return 0
    return jm_toHashtable_0(j, l_inputProbability)

