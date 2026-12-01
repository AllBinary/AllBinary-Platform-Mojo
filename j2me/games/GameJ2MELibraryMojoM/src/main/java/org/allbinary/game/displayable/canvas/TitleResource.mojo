# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
var TitleResource__sinit: Int64 = 0
var TitleResource__sv_RESOURCE_TITLE: Int64 = 0
def TitleResource__sget_RESOURCE_TITLE(mut j: JS) -> Int64:
    _ = TitleResource__clinit(j)
    return j.TitleResource__sv_RESOURCE_TITLE
def TitleResource__sset_RESOURCE_TITLE(mut j: JS, var v: Int64) -> Int64:
    _ = TitleResource__clinit(j)
    j.TitleResource__sv_RESOURCE_TITLE = v
    return v
def TitleResource__clinit(mut j: JS) -> Int64:
    if (j.TitleResource__sinit != 0):
        return 0
    j.TitleResource__sinit = 1
    _ = Object__clinit(j)
    j.TitleResource__sv_RESOURCE_TITLE = jr_str(j, "/title_sprite_100_by_100.png")
    return 0
def TitleResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TitleResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TitleResource__initFields(j, this)
def TitleResource__new_0(mut j: JS) -> Int64:
    _ = TitleResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleResource, jsize_TitleResource)
    _ = TitleResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

