# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
var ActivityFractureUtilAPI1__sinit: Int64 = 0
var ActivityFractureUtilAPI1__sv_instance: Int64 = 0
def ActivityFractureUtilAPI1__sget_instance(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI1__clinit(j)
    return j.ActivityFractureUtilAPI1__sv_instance
def ActivityFractureUtilAPI1__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ActivityFractureUtilAPI1__clinit(j)
    j.ActivityFractureUtilAPI1__sv_instance = v
    return v
def ActivityFractureUtilAPI1__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureUtilAPI1__sinit != 0):
        return 0
    j.ActivityFractureUtilAPI1__sinit = 1
    _ = ActivityFractureUtil__clinit(j)
    j.ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0(j)
    return 0
def ActivityFractureUtilAPI1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureUtilAPI1__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureUtilAPI1__initFields(j, this)
def ActivityFractureUtilAPI1__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI1__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    _ = ActivityFractureUtilAPI1__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureUtilAPI1__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI1__clinit(j)
    return ActivityFractureUtilAPI1__sget_instance(j)
def ActivityFractureUtilAPI1__m_process_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    return 0
def ActivityFractureUtilAPI1__m_setFullScreen_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = jm_setFlags_2__hUU(j, jm_getWindow_0(j, l_activity), jgetf_FLAG_FULLSCREEN(j, WindowManager__sget_LayoutParams(j)), jgetf_FLAG_FULLSCREEN(j, WindowManager__sget_LayoutParams(j)))
    if (j.jexc != 0):
        return 0
    return 0

