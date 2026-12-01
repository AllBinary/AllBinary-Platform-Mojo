# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
var InputProbability__sinit: Int64 = 0
var InputProbability__sv_INPUT_PROBABILITY: Int64 = 0
def InputProbability__sget_INPUT_PROBABILITY(mut j: JS) -> Int64:
    _ = InputProbability__clinit(j)
    return j.InputProbability__sv_INPUT_PROBABILITY
def InputProbability__sset_INPUT_PROBABILITY(mut j: JS, var v: Int64) -> Int64:
    _ = InputProbability__clinit(j)
    j.InputProbability__sv_INPUT_PROBABILITY = v
    return v
def InputProbability__clinit(mut j: JS) -> Int64:
    if (j.InputProbability__sinit != 0):
        return 0
    j.InputProbability__sinit = 1
    _ = Object__clinit(j)
    j.InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0)
    return 0
def InputProbability__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputProbability__init_4(mut j: JS, var this: Int64, var p_likelyhoodIntegerArray: Int64, var p_repeatLikelyhoodIntegerArray: Int64, var p_max: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_likelyhoodIntegerArray: Int64 = p_likelyhoodIntegerArray
    var l_repeatLikelyhoodIntegerArray: Int64 = p_repeatLikelyhoodIntegerArray
    var l_max: Int64 = p_max
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputProbability__initFields(j, this)
    _ = InputProbability__uset_likelyhoodIntegerArray(j, this, l_likelyhoodIntegerArray)
    _ = InputProbability__uset_repeatLikelyhoodIntegerArray(j, this, l_repeatLikelyhoodIntegerArray)
    _ = InputProbability__uset_max(j, this, l_max)
    _ = InputProbability__uset_timeDelayHelper(j, this, l_timeDelayHelper)
    return 0
def InputProbability__new_4(mut j: JS, var p_likelyhoodIntegerArray: Int64, var p_repeatLikelyhoodIntegerArray: Int64, var p_max: Int64, var p_timeDelayHelper: Int64) -> Int64:
    _ = InputProbability__clinit(j)
    var this: Int64 = jnew(j, jcid_InputProbability, jsize_InputProbability)
    _ = InputProbability__init_4(j, this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
    if (j.jexc != 0):
        return 0
    return this
def InputProbability__m_getLikelyhoodIntegerArray_0(mut j: JS, var this: Int64) -> Int64:
    return InputProbability__uget_likelyhoodIntegerArray(j, this)
def InputProbability__m_getRepeatLikelyhoodIntegerArray_0(mut j: JS, var this: Int64) -> Int64:
    return InputProbability__uget_repeatLikelyhoodIntegerArray(j, this)
def InputProbability__m_getMax_0(mut j: JS, var this: Int64) -> Int64:
    return InputProbability__uget_max(j, this)
def InputProbability__m_getTimeDelayHelper_0(mut j: JS, var this: Int64) -> Int64:
    return InputProbability__uget_timeDelayHelper(j, this)
def InputProbability__m_toHashtable_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hOO(j, l_hashtable, InputProbability__sget_INPUT_PROBABILITY(j), this)
    if (j.jexc != 0):
        return 0
    return l_hashtable

