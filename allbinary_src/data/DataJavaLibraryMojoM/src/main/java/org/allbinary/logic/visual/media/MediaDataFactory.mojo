# jpackage org.allbinary.logic.visual.media
# jclass MediaDataFactory extends Object
# jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
var MediaDataFactory__sinit: Int64 = 0
var MediaDataFactory__sv_instance: Int64 = 0
def MediaDataFactory__sget_instance(mut j: JS) -> Int64:
    _ = MediaDataFactory__clinit(j)
    return j.MediaDataFactory__sv_instance
def MediaDataFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MediaDataFactory__clinit(j)
    j.MediaDataFactory__sv_instance = v
    return v
def MediaDataFactory__clinit(mut j: JS) -> Int64:
    if (j.MediaDataFactory__sinit != 0):
        return 0
    j.MediaDataFactory__sinit = 1
    _ = Object__clinit(j)
    j.MediaDataFactory__sv_instance = MediaDataFactory__new_0(j)
    return 0
def MediaDataFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MediaDataFactory__uset_AVI(j, this, MediaData__new_1(j, jr_str(j, "avi")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_BMP(j, this, MediaData__new_1(j, jr_str(j, "bmp")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_CEL(j, this, MediaData__new_1(j, jr_str(j, "cel")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_FITS(j, this, MediaData__new_1(j, jr_str(j, "fits")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_FLI(j, this, MediaData__new_1(j, jr_str(j, "fli")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_GBR(j, this, MediaData__new_1(j, jr_str(j, "gbr")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_GIF(j, this, MediaData__new_1(j, jr_str(j, "gif")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_GIH(j, this, MediaData__new_1(j, jr_str(j, "gih")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_JPG(j, this, MediaData__new_1(j, jr_str(j, "jpg")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PIX(j, this, MediaData__new_1(j, jr_str(j, "pix")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PNG(j, this, MediaData__new_1(j, jr_str(j, "png")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PNM(j, this, MediaData__new_1(j, jr_str(j, "pnm")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PSD(j, this, MediaData__new_1(j, jr_str(j, "psd")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PSP(j, this, MediaData__new_1(j, jr_str(j, "psp")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_PS(j, this, MediaData__new_1(j, jr_str(j, "ps")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_SGI(j, this, MediaData__new_1(j, jr_str(j, "SGI")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_SWF(j, this, MediaData__new_1(j, jr_str(j, "swf")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_TGA(j, this, MediaData__new_1(j, jr_str(j, "tga")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_TIFF(j, this, MediaData__new_1(j, jr_str(j, "tiff")))
    if (j.jexc != 0):
        return 0
    _ = MediaDataFactory__uset_WMF(j, this, MediaData__new_1(j, jr_str(j, "wmf")))
    if (j.jexc != 0):
        return 0
    return 0
def MediaDataFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaDataFactory__initFields(j, this)
def MediaDataFactory__new_0(mut j: JS) -> Int64:
    _ = MediaDataFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaDataFactory, jsize_MediaDataFactory)
    _ = MediaDataFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MediaDataFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MediaDataFactory__clinit(j)
    return MediaDataFactory__sget_instance(j)

