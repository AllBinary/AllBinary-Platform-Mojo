# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
var TouchFeatureFactory__sinit: Int64 = 0
var TouchFeatureFactory__sv_instance: Int64 = 0
def TouchFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = TouchFeatureFactory__clinit(j)
    return j.TouchFeatureFactory__sv_instance
def TouchFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchFeatureFactory__clinit(j)
    j.TouchFeatureFactory__sv_instance = v
    return v
def TouchFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchFeatureFactory__sinit != 0):
        return 0
    j.TouchFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0(j)
    return 0
def TouchFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchFeatureFactory__uset_TOUCH_ENABLED(j, this, TouchFeature__new_1(j, jr_str(j, "Touch Enabled")))
    if (j.jexc != 0):
        return 0
    _ = TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(j, this, TouchFeature__new_1(j, jr_str(j, "Show")))
    if (j.jexc != 0):
        return 0
    _ = TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, this, TouchFeature__new_1(j, jr_str(j, "Auto Hide (One Level)")))
    if (j.jexc != 0):
        return 0
    _ = TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(j, this, TouchFeature__new_1(j, jr_str(j, "Hide")))
    if (j.jexc != 0):
        return 0
    return 0
def TouchFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchFeatureFactory__clinit(j)
    return TouchFeatureFactory__sget_instance(j)
def TouchFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchFeatureFactory__initFields(j, this)
    return 0
def TouchFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = TouchFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    _ = TouchFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

