# jpackage org.allbinary.animation.caption
# jclass CaptionResources extends Object
var CaptionResources__sinit: Int64 = 0
var CaptionResources__sv_RESOURCE: Int64 = 0
def CaptionResources__sget_RESOURCE(mut j: JS) -> Int64:
    _ = CaptionResources__clinit(j)
    return j.CaptionResources__sv_RESOURCE
def CaptionResources__sset_RESOURCE(mut j: JS, var v: Int64) -> Int64:
    _ = CaptionResources__clinit(j)
    j.CaptionResources__sv_RESOURCE = v
    return v
def CaptionResources__clinit(mut j: JS) -> Int64:
    if (j.CaptionResources__sinit != 0):
        return 0
    j.CaptionResources__sinit = 1
    _ = Object__clinit(j)
    j.CaptionResources__sv_RESOURCE = jr_str(j, "/character_message_bubbled_box.png")
    return 0
def CaptionResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CaptionResources__initFields(j, this)
def CaptionResources__new_0(mut j: JS) -> Int64:
    _ = CaptionResources__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptionResources, jsize_CaptionResources)
    _ = CaptionResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

