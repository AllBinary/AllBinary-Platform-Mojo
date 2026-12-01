# jpackage org.allbinary.game.input
# jclass PlatformKeyFactory extends Object
# jfield PlatformKeyFactory androidKeyFactory
var PlatformKeyFactory__sinit: Int64 = 0
var PlatformKeyFactory__sv_instance: Int64 = 0
def PlatformKeyFactory__sget_instance(mut j: JS) -> Int64:
    _ = PlatformKeyFactory__clinit(j)
    return j.PlatformKeyFactory__sv_instance
def PlatformKeyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformKeyFactory__clinit(j)
    j.PlatformKeyFactory__sv_instance = v
    return v
def PlatformKeyFactory__clinit(mut j: JS) -> Int64:
    if (j.PlatformKeyFactory__sinit != 0):
        return 0
    j.PlatformKeyFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def PlatformKeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformKeyFactory__uset_androidKeyFactory(j, this, ActivityFractureControllerUtilFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformKeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformKeyFactory__initFields(j, this)
def PlatformKeyFactory__new_0(mut j: JS) -> Int64:
    _ = PlatformKeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    _ = PlatformKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformKeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlatformKeyFactory__clinit(j)
    if (PlatformKeyFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = PlatformKeyFactory__sset_instance(j, PlatformKeyFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return PlatformKeyFactory__sget_instance(j)
def PlatformKeyFactory__m_getString_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    return AndroidGameKey__s_getString_1__hI(j, l_keyCode)
def PlatformKeyFactory__m_isSubmission_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isSubmission_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isDelete_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isBackSpace_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isBackSpace_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isLeft_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isLeft_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isRight_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isRight_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isUp_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isUp_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isDown_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isDown_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)
def PlatformKeyFactory__m_isEnter_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_isEnter_1__hO(j, PlatformKeyFactory__uget_androidKeyFactory(j, this), l_input)

