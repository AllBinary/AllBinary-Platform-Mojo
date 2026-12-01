# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
var TouchScreenFactory__sinit: Int64 = 0
var TouchScreenFactory__sv_SINGLETON: Int64 = 0
def TouchScreenFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    return j.TouchScreenFactory__sv_SINGLETON
def TouchScreenFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    j.TouchScreenFactory__sv_SINGLETON = v
    return v
def TouchScreenFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenFactory__sinit != 0):
        return 0
    j.TouchScreenFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0(j)
    return 0
def TouchScreenFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchScreenFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchScreenFactory__uset_touchScreenType(j, this, jgetf_NOTOUCH(j, TouchScreenTypesFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TouchScreenFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchScreenFactory__initFields(j, this)
    while True:
        _ = jm_setTouch_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = jm_setMultiTouch_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchScreenFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), TouchScreenFactory__sget_SINGLETON(j), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchScreenFactory__new_0(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    _ = TouchScreenFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchScreenFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    return TouchScreenFactory__sget_SINGLETON(j)
def TouchScreenFactory__m_setMultiTouch_1__pZ(mut j: JS, var this: Int64, var p_multiTouch: Int64) -> Int64:
    var l_multiTouch: Int64 = p_multiTouch
    _ = TouchScreenFactory__uset_multiTouch(j, this, l_multiTouch)
    return 0
def TouchScreenFactory__m_isMultiTouch_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_multiTouch(j, this)
def TouchScreenFactory__m_setTouch_1__pZ(mut j: JS, var this: Int64, var p_touch: Int64) -> Int64:
    var l_touch: Int64 = p_touch
    _ = TouchScreenFactory__uset_touch(j, this, l_touch)
    return 0
def TouchScreenFactory__m_isTouch_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_touch(j, this)
def TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(mut j: JS, var this: Int64, var p_multiTouchDistinct: Int64) -> Int64:
    var l_multiTouchDistinct: Int64 = p_multiTouchDistinct
    _ = TouchScreenFactory__uset_multiTouchDistinct(j, this, l_multiTouchDistinct)
    return 0
def TouchScreenFactory__m_isMultiTouchDistinct_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_multiTouchDistinct(j, this)
def TouchScreenFactory__m_setTouchScreenType_1__pO(mut j: JS, var this: Int64, var p_touchScreenType: Int64) -> Int64:
    var l_touchScreenType: Int64 = p_touchScreenType
    _ = TouchScreenFactory__uset_touchScreenType(j, this, l_touchScreenType)
    return 0
def TouchScreenFactory__m_getTouchScreenType_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_touchScreenType(j, this)
def TouchScreenFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TouchScreen: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isTouch_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " MultiTouch: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isMultiTouch_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Distinct MultiTouch: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isMultiTouchDistinct_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " TouchScreenType: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getTouchScreenType_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

