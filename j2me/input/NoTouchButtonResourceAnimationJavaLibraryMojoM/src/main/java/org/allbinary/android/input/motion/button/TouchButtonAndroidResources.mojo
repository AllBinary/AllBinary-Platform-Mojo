# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
var TouchButtonAndroidResources__sinit: Int64 = 0
def TouchButtonAndroidResources__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonAndroidResources__sinit != 0):
        return 0
    j.TouchButtonAndroidResources__sinit = 1
    _ = Init__clinit(j)
    return 0
def TouchButtonAndroidResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonAndroidResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonAndroidResources__initFields(j, this)
def TouchButtonAndroidResources__new_0(mut j: JS) -> Int64:
    _ = TouchButtonAndroidResources__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    _ = TouchButtonAndroidResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonAndroidResources__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0

