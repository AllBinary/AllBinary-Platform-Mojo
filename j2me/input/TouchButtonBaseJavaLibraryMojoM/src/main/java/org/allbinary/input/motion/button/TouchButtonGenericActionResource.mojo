# jpackage org.allbinary.input.motion.button
# jclass TouchButtonGenericActionResource extends TouchButtonResource
var TouchButtonGenericActionResource__sinit: Int64 = 0
var TouchButtonGenericActionResource__sv_instance: Int64 = 0
def TouchButtonGenericActionResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonGenericActionResource__clinit(j)
    return j.TouchButtonGenericActionResource__sv_instance
def TouchButtonGenericActionResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonGenericActionResource__clinit(j)
    j.TouchButtonGenericActionResource__sv_instance = v
    return v
def TouchButtonGenericActionResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonGenericActionResource__sinit != 0):
        return 0
    j.TouchButtonGenericActionResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0(j)
    return 0
def TouchButtonGenericActionResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonGenericActionResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonGenericActionResource__clinit(j)
    return TouchButtonGenericActionResource__sget_instance(j)
def TouchButtonGenericActionResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_generic_action_64_by_64.png"), jr_str(j, "/touch_button_generic_action_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonGenericActionResource__initFields(j, this)
    return 0
def TouchButtonGenericActionResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonGenericActionResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    _ = TouchButtonGenericActionResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

