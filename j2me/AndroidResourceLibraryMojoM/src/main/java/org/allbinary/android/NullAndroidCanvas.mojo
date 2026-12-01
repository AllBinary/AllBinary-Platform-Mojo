# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
var NullAndroidCanvas__sinit: Int64 = 0
var NullAndroidCanvas__sv_NULL_CANVAS: Int64 = 0
def NullAndroidCanvas__sget_NULL_CANVAS(mut j: JS) -> Int64:
    _ = NullAndroidCanvas__clinit(j)
    return j.NullAndroidCanvas__sv_NULL_CANVAS
def NullAndroidCanvas__sset_NULL_CANVAS(mut j: JS, var v: Int64) -> Int64:
    _ = NullAndroidCanvas__clinit(j)
    j.NullAndroidCanvas__sv_NULL_CANVAS = v
    return v
var NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: Int64 = 0
def NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(mut j: JS) -> Int64:
    _ = NullAndroidCanvas__clinit(j)
    return j.NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
def NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(mut j: JS, var v: Int64) -> Int64:
    _ = NullAndroidCanvas__clinit(j)
    j.NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    return v
def NullAndroidCanvas__clinit(mut j: JS) -> Int64:
    if (j.NullAndroidCanvas__sinit != 0):
        return 0
    j.NullAndroidCanvas__sinit = 1
    _ = Object__clinit(j)
    j.NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0(j)
    j.NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0(j)
    return 0
def NullAndroidCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAndroidCanvas__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullAndroidCanvas__initFields(j, this)
def NullAndroidCanvas__new_0(mut j: JS) -> Int64:
    _ = NullAndroidCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    _ = NullAndroidCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

