# jpackage org.allbinary.android.api16
# jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI16__sinit: Int64 = 0
var ActivityFractureUtilAPI16__sv_instance16: Int64 = 0
def ActivityFractureUtilAPI16__sget_instance16(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI16__clinit(j)
    return j.ActivityFractureUtilAPI16__sv_instance16
def ActivityFractureUtilAPI16__sset_instance16(mut j: JS, var v: Int64) -> Int64:
    _ = ActivityFractureUtilAPI16__clinit(j)
    j.ActivityFractureUtilAPI16__sv_instance16 = v
    return v
def ActivityFractureUtilAPI16__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureUtilAPI16__sinit != 0):
        return 0
    j.ActivityFractureUtilAPI16__sinit = 1
    _ = ActivityFractureUtilAPI5__clinit(j)
    j.ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0(j)
    return 0
def ActivityFractureUtilAPI16__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureUtilAPI16__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtilAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureUtilAPI16__initFields(j, this)
def ActivityFractureUtilAPI16__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI16__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
    _ = ActivityFractureUtilAPI16__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureUtilAPI16__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI16__clinit(j)
    return ActivityFractureUtilAPI16__sget_instance16(j)
def ActivityFractureUtilAPI16__m_setFullScreen_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_decorView: Int64 = jm_getDecorView_0(j, jm_getWindow_0(j, l_activity))
    if (j.jexc != 0):
        return 0
    var l_visibility: Int64 = (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(j) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN(j))
    _ = jm_setSystemUiVisibility_1__hI(j, l_decorView, l_visibility)
    if (j.jexc != 0):
        return 0
    return 0

