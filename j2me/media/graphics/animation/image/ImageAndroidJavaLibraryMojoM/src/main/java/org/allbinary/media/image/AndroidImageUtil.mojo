# jpackage org.allbinary.media.image
# jclass AndroidImageUtil extends Object
var AndroidImageUtil__sinit: Int64 = 0
var AndroidImageUtil__sv_instance: Int64 = 0
def AndroidImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = AndroidImageUtil__clinit(j)
    return j.AndroidImageUtil__sv_instance
def AndroidImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidImageUtil__clinit(j)
    j.AndroidImageUtil__sv_instance = v
    return v
def AndroidImageUtil__clinit(mut j: JS) -> Int64:
    if (j.AndroidImageUtil__sinit != 0):
        return 0
    j.AndroidImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.AndroidImageUtil__sv_instance = AndroidImageUtil__new_0(j)
    return 0
def AndroidImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidImageUtil__initFields(j, this)
def AndroidImageUtil__new_0(mut j: JS) -> Int64:
    _ = AndroidImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    _ = AndroidImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidImageUtil__clinit(j)
    return AndroidImageUtil__sget_instance(j)
def AndroidImageUtil__m_paintBitmap_3__pOOO(mut j: JS, var this: Int64, var p_bitmap: Int64, var p_originalBitmap: Int64, var p_paint: Int64) -> Int64:
    var l_bitmap: Int64 = p_bitmap
    var l_originalBitmap: Int64 = p_originalBitmap
    var l_paint: Int64 = p_paint
    _ = jm_eraseColor_1__hU(j, l_bitmap, Color__sget_TRANSPARENT(j))
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = Canvas__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setBitmap_1__hO(j, l_canvas, l_bitmap)
    if (j.jexc != 0):
        return 0
    _ = jm_drawBitmap_4__hODDO(j, l_canvas, l_originalBitmap, jd(j, 0.0), jd(j, 0.0), l_paint)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidImageUtil__m_paint_3__pOOO(mut j: JS, var this: Int64, var p_image: Int64, var p_originalImage: Int64, var p_paint: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_originalImage: Int64 = p_originalImage
    var l_paint: Int64 = p_paint
    var l_androidImage: Int64 = l_image
    _ = jm_eraseColor_1__hU(j, jm_getBitmap_0(j, l_androidImage), Color__sget_TRANSPARENT(j))
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_getCanvas_0(j, l_androidImage)
    if (j.jexc != 0):
        return 0
    var l_originalAndroidImage: Int64 = l_originalImage
    _ = jm_drawBitmap_4__hUDDO(j, l_canvas, jm_getBitmap_0(j, l_originalAndroidImage), jd(j, 0.0), jd(j, 0.0), l_paint)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidImageUtil__m_rotate_4__pOOOO(mut j: JS, var this: Int64, var p_image: Int64, var p_originalImage: Int64, var p_matrix: Int64, var p_paint: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_originalImage: Int64 = p_originalImage
    var l_matrix: Int64 = p_matrix
    var l_paint: Int64 = p_paint
    var l_androidImage: Int64 = l_image
    _ = jm_eraseColor_1__hU(j, jm_getBitmap_0(j, l_androidImage), Color__sget_TRANSPARENT(j))
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_getCanvas_0(j, l_androidImage)
    if (j.jexc != 0):
        return 0
    _ = jm_concat_1__hO(j, l_canvas, l_matrix)
    if (j.jexc != 0):
        return 0
    var l_originalAndroidImage: Int64 = l_originalImage
    _ = jm_drawBitmap_4__hUDDO(j, l_canvas, jm_getBitmap_0(j, l_originalAndroidImage), jd(j, 0.0), jd(j, 0.0), l_paint)
    if (j.jexc != 0):
        return 0
    return 0

