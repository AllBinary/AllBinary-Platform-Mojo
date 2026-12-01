# jpackage org.allbinary.game.layer
# jclass LayerCaptionResources extends Object
# jfield LayerCaptionResources RESOURCE
var LayerCaptionResources__sinit: Int64 = 0
var LayerCaptionResources__sv_instance: Int64 = 0
def LayerCaptionResources__sget_instance(mut j: JS) -> Int64:
    _ = LayerCaptionResources__clinit(j)
    return j.LayerCaptionResources__sv_instance
def LayerCaptionResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerCaptionResources__clinit(j)
    j.LayerCaptionResources__sv_instance = v
    return v
def LayerCaptionResources__clinit(mut j: JS) -> Int64:
    if (j.LayerCaptionResources__sinit != 0):
        return 0
    j.LayerCaptionResources__sinit = 1
    _ = Object__clinit(j)
    j.LayerCaptionResources__sv_instance = LayerCaptionResources__new_0(j)
    return 0
def LayerCaptionResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerCaptionResources__uset_RESOURCE(j, this, jr_str(j, "/unit_message_bubbled_box.png"))
    if (j.jexc != 0):
        return 0
    return 0
def LayerCaptionResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerCaptionResources__clinit(j)
    return LayerCaptionResources__sget_instance(j)
def LayerCaptionResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerCaptionResources__initFields(j, this)
    return 0
def LayerCaptionResources__new_0(mut j: JS) -> Int64:
    _ = LayerCaptionResources__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    _ = LayerCaptionResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

