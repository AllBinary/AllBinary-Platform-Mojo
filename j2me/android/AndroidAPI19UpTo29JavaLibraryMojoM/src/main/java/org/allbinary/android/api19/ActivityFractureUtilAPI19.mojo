# jpackage org.allbinary.android.api19
# jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI19__sinit: Int64 = 0
var ActivityFractureUtilAPI19__sv_instance19: Int64 = 0
def ActivityFractureUtilAPI19__sget_instance19(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI19__clinit(j)
    return j.ActivityFractureUtilAPI19__sv_instance19
def ActivityFractureUtilAPI19__sset_instance19(mut j: JS, var v: Int64) -> Int64:
    _ = ActivityFractureUtilAPI19__clinit(j)
    j.ActivityFractureUtilAPI19__sv_instance19 = v
    return v
def ActivityFractureUtilAPI19__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureUtilAPI19__sinit != 0):
        return 0
    j.ActivityFractureUtilAPI19__sinit = 1
    _ = ActivityFractureUtilAPI5__clinit(j)
    j.ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0(j)
    return 0
def ActivityFractureUtilAPI19__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureUtilAPI19__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActivityFractureUtilAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureUtilAPI19__initFields(j, this)
def ActivityFractureUtilAPI19__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI19__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    _ = ActivityFractureUtilAPI19__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureUtilAPI19__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureUtilAPI19__clinit(j)
    return ActivityFractureUtilAPI19__sget_instance19(j)
def ActivityFractureUtilAPI19__m_setFullScreen_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_decorView: Int64 = jm_getDecorView_0(j, jm_getWindow_0(j, l_activity))
    if (j.jexc != 0):
        return 0
    var l_visibility: Int64 = ((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY(j) | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(j)) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN(j))
    _ = jm_setSystemUiVisibility_1__hI(j, l_decorView, l_visibility)
    if (j.jexc != 0):
        return 0
    return 0

