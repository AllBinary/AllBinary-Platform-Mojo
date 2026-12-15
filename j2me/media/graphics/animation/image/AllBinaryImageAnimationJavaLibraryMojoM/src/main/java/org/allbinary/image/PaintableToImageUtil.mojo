# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
var PaintableToImageUtil__sinit: Int64 = 0
var PaintableToImageUtil__sv_instance: Int64 = 0
def PaintableToImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = PaintableToImageUtil__clinit(j)
    return j.PaintableToImageUtil__sv_instance
def PaintableToImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaintableToImageUtil__clinit(j)
    j.PaintableToImageUtil__sv_instance = v
    return v
def PaintableToImageUtil__clinit(mut j: JS) -> Int64:
    if (j.PaintableToImageUtil__sinit != 0):
        return 0
    j.PaintableToImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0(j)
    return 0
def PaintableToImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaintableToImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PaintableToImageUtil__initFields(j, this)
def PaintableToImageUtil__new_0(mut j: JS) -> Int64:
    _ = PaintableToImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    _ = PaintableToImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaintableToImageUtil__s_getImage_3__pOII(mut j: JS, var p_paintableInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = PaintableToImageUtil__clinit(j)
    var l_paintableInterface: Int64 = p_paintableInterface
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_image: Int64 = jm_get_3__hSII(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getName_0(j, jr_classOfObject(j, PaintableToImageUtil__sget_instance(j))), l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_getGraphics_0(j, l_image)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, l_paintableInterface, l_graphics)
    if (j.jexc != 0):
        return 0
    return l_image

