# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
var ActivityFractureUtilAPI5__sinit: Int64 = 0
var ActivityFractureUtilAPI5__sv_instance5: Int64 = 0
def ActivityFractureUtilAPI5__sget_instance5(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI5__clinit(j)
    return j.ActivityFractureUtilAPI5__sv_instance5
def ActivityFractureUtilAPI5__sset_instance5(mut j: JS, var v: Int64) -> Int64:
    _ = ActivityFractureUtilAPI5__clinit(j)
    j.ActivityFractureUtilAPI5__sv_instance5 = v
    return v
def ActivityFractureUtilAPI5__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureUtilAPI5__sinit != 0):
        return 0
    j.ActivityFractureUtilAPI5__sinit = 1
    _ = ActivityFractureUtilAPI1__clinit(j)
    j.ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0(j)
    return 0
def ActivityFractureUtilAPI5__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(j, this, jr_str(j, "android.hardware.touchscreen.multitouch"))
    if (j.jexc != 0):
        return 0
    _ = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(j, this, jr_str(j, "android.hardware.touchscreen"))
    if (j.jexc != 0):
        return 0
    _ = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(j, this, jr_str(j, "android.hardware.touchscreen.multitouch.distinct"))
    if (j.jexc != 0):
        return 0
    return 0
def ActivityFractureUtilAPI5__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtilAPI1__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureUtilAPI5__initFields(j, this)
def ActivityFractureUtilAPI5__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI5__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    _ = ActivityFractureUtilAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureUtilAPI5__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI5__clinit(j)
    return ActivityFractureUtilAPI5__sget_instance5(j)
def ActivityFractureUtilAPI5__m_process_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_touchScreenFactory: Int64 = TouchScreenFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchScreenTypeFactory: Int64 = TouchScreenTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setTouch_1__hZ(j, l_touchScreenFactory, jm_isTouch_1__hO(j, this, l_activity))
    if (j.jexc != 0):
        return 0
    _ = jm_setMultiTouch_1__hZ(j, l_touchScreenFactory, jm_isMultiTouch_1__hO(j, this, l_activity))
    if (j.jexc != 0):
        return 0
    _ = jm_setMultiTouchDistinct_1__hZ(j, l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(j, this, l_activity))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO(j, l_touchScreenTypeFactory, l_activity)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_touchScreenFactory), this, jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def ActivityFractureUtilAPI5__m_isTouch_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    return jm_isFeature_2__hOS(j, this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(j, this))
def ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    return jm_isFeature_2__hOS(j, this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(j, this))
def ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    return jm_isFeature_2__hOS(j, this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(j, this))
def ActivityFractureUtilAPI5__m_isFeature_2__pOS(mut j: JS, var this: Int64, var p_activity: Int64, var p_property: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_property: Int64 = p_property
    return jm_hasSystemFeature_1__hS(j, jm_getPackageManager_0(j, l_activity), l_property)

