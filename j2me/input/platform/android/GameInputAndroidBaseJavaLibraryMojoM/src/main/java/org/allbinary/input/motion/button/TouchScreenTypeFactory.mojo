# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit: Int64 = 0
var TouchScreenTypeFactory__sv_instance: Int64 = 0
def TouchScreenTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    return j.TouchScreenTypeFactory__sv_instance
def TouchScreenTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    j.TouchScreenTypeFactory__sv_instance = v
    return v
def TouchScreenTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenTypeFactory__sinit != 0):
        return 0
    j.TouchScreenTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0(j)
    return 0
def TouchScreenTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchScreenTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchScreenTypeFactory__initFields(j, this)
def TouchScreenTypeFactory__new_0(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    _ = TouchScreenTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchScreenTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    return TouchScreenTypeFactory__sget_instance(j)
def TouchScreenTypeFactory__m_update_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchScreenFactory: Int64 = TouchScreenFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchScreenTypesFactory: Int64 = TouchScreenTypesFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_configuration: Int64 = jm_getConfiguration_0(j, jm_getResources_0(j, l_activity))
    if (j.jexc != 0):
        return 0
    var l_touchScreen: Int64 = jgetf_touchscreen(j, l_configuration)
    if (l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER(j)):
        _ = jm_setTouchScreenType_1__hU(j, l_touchScreenFactory, jgetf_FINGER(j, l_touchScreenTypesFactory))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isTouch_0(j, l_touchScreenFactory))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(j, l_commonStrings))
            if (j.jexc != 0):
                return 0
            _ = jm_setTouch_1__hZ(j, l_touchScreenFactory, 1)
            if (j.jexc != 0):
                return 0
    elif (l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS(j)):
        _ = jm_setTouchScreenType_1__hU(j, l_touchScreenFactory, jgetf_STYLUS(j, l_touchScreenTypesFactory))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isTouch_0(j, l_touchScreenFactory))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(j, l_commonStrings))
            if (j.jexc != 0):
                return 0
            _ = jm_setTouch_1__hZ(j, l_touchScreenFactory, 1)
            if (j.jexc != 0):
                return 0
    elif (l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH(j)):
        _ = jm_setTouchScreenType_1__hU(j, l_touchScreenFactory, jgetf_NOTOUCH(j, l_touchScreenTypesFactory))
        if (j.jexc != 0):
            return 0
    elif (l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED(j)):
        _ = jm_setTouchScreenType_1__hU(j, l_touchScreenFactory, jgetf_UNDEFINED(j, l_touchScreenTypesFactory))
        if (j.jexc != 0):
            return 0
    return 0

