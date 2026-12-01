# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI30__sinit: Int64 = 0
var ActivityFractureUtilAPI30__sv_instance30: Int64 = 0
def ActivityFractureUtilAPI30__sget_instance30(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI30__clinit(j)
    return j.ActivityFractureUtilAPI30__sv_instance30
def ActivityFractureUtilAPI30__sset_instance30(mut j: JS, var v: Int64) -> Int64:
    _ = ActivityFractureUtilAPI30__clinit(j)
    j.ActivityFractureUtilAPI30__sv_instance30 = v
    return v
def ActivityFractureUtilAPI30__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureUtilAPI30__sinit != 0):
        return 0
    j.ActivityFractureUtilAPI30__sinit = 1
    _ = ActivityFractureUtilAPI5__clinit(j)
    j.ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0(j)
    return 0
def ActivityFractureUtilAPI30__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureUtilAPI30__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtilAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureUtilAPI30__initFields(j, this)
def ActivityFractureUtilAPI30__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI30__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    _ = ActivityFractureUtilAPI30__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureUtilAPI30__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI30__clinit(j)
    return ActivityFractureUtilAPI30__sget_instance30(j)
def ActivityFractureUtilAPI30__m_setFullScreen_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_window: Int64 = jm_getWindow_0(j, l_activity)
    if (j.jexc != 0):
        return 0
    var l_windowInsetsController: Int64 = WindowCompat__s_getInsetsController_2__hOU(j, l_window, jm_getDecorView_0(j, l_window))
    if (j.jexc != 0):
        return 0
    _ = jm_hide_1__hU(j, l_windowInsetsController, jm_systemBars_0(j, WindowInsetsCompat__sget_Type(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setSystemBarsBehavior_1__hU(j, l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE(j))
    if (j.jexc != 0):
        return 0
    return 0

