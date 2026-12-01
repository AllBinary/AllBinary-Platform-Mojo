# jpackage org.allbinary.media.image
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
var MirrorImageUtil__sinit: Int64 = 0
var MirrorImageUtil__sv_instance: Int64 = 0
def MirrorImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = MirrorImageUtil__clinit(j)
    return j.MirrorImageUtil__sv_instance
def MirrorImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MirrorImageUtil__clinit(j)
    j.MirrorImageUtil__sv_instance = v
    return v
def MirrorImageUtil__clinit(mut j: JS) -> Int64:
    if (j.MirrorImageUtil__sinit != 0):
        return 0
    j.MirrorImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.MirrorImageUtil__sv_instance = MirrorImageUtil__new_0(j)
    return 0
def MirrorImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MirrorImageUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MirrorImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MirrorImageUtil__clinit(j)
    return MirrorImageUtil__sget_instance(j)
def MirrorImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageUtil__initFields(j, this)
    return 0
def MirrorImageUtil__new_0(mut j: JS) -> Int64:
    _ = MirrorImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MirrorImageUtil, jsize_MirrorImageUtil)
    _ = MirrorImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageUtil__m_getImage_3__pOZZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_verticle: Int64, var p_horizontal: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_verticle: Int64 = p_verticle
    var l_horizontal: Int64 = p_horizontal
    _ = jm_putF_3__hSOS(j, MirrorImageUtil__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "getImage"))
    if (j.jexc != 0):
        return 0
    var l_newBufferedImage: Int64 = jm_create_2__hUU(j, MirrorImageUtil__uget_imageUtil(j, this), jm_getWidth_1__hN(j, l_bufferedImage, 0), jm_getHeight_1__hN(j, l_bufferedImage, 0))
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if jt(j, l_verticle):
        var l_tx: Int64 = AffineTransform__s_getScaleInstance_2__hII(j, 1, (-1))
        if (j.jexc != 0):
            return 0
        _ = jm_translate_2__hIU(j, l_tx, 0, ji(j, (0 - jm_getHeight_1__hN(j, l_bufferedImage, 0))))
        if (j.jexc != 0):
            return 0
        var l_op: Int64 = AffineTransformOp__new_2(j, l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR(j))
        if (j.jexc != 0):
            return 0
        l_bufferedImage = jm_filter_2__hON(j, l_op, l_bufferedImage, 0)
        if (j.jexc != 0):
            return 0
    if jt(j, l_horizontal):
        var l_tx_d1: Int64 = AffineTransform__s_getScaleInstance_2__hII(j, (-1), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_translate_2__hUI(j, l_tx_d1, ji(j, (0 - jm_getWidth_1__hN(j, l_bufferedImage, 0))), 0)
        if (j.jexc != 0):
            return 0
        var l_op_d1: Int64 = AffineTransformOp__new_2(j, l_tx_d1, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR(j))
        if (j.jexc != 0):
            return 0
        l_bufferedImage = jm_filter_2__hON(j, l_op_d1, l_bufferedImage, 0)
        if (j.jexc != 0):
            return 0
    _ = jm_drawImage_6__hOIIUUN(j, l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(j, l_bufferedImage, 0), jm_getHeight_1__hN(j, l_bufferedImage, 0), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def MirrorImageUtil__m_getImages_3__pOZZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_verticle: Int64, var p_horizontal: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_verticle: Int64 = p_verticle
    var l_horizontal: Int64 = p_horizontal
    var l_width: Int64 = jm_getWidth_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_cellHeight: Int64 = l_height
    var l_cellWidth: Int64 = l_height
    var l_numberOfFramesPerOrientation: Int64 = jidiv(j, l_width, l_cellWidth)
    var l_numberOfFrames: Int64 = l_numberOfFramesPerOrientation
    if jt(j, l_verticle):
        l_numberOfFrames = ji(j, (l_numberOfFrames * 2))
    if jt(j, l_horizontal):
        l_numberOfFrames = ji(j, (l_numberOfFrames * 2))
    _ = jm_putF_3__hSOS(j, MirrorImageUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "numberOfFramesPerOrientation: "), jr_strOfLong(j, l_numberOfFramesPerOrientation)), jr_str(j, " numberOfFrames: ")), jr_strOfLong(j, l_numberOfFrames)), this, jr_str(j, "getImages"))
    if (j.jexc != 0):
        return 0
    var l_bufferedImageArray: Int64 = jr_newArray(j, l_numberOfFrames)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70448: Bool = True
        while True:
            if (not jfirst_N70448):
                l_index = ji(j, (l_index + 1))
            jfirst_N70448 = False
            if (not (l_index < l_numberOfFramesPerOrientation)):
                break
            var l_x: Int64 = ji(j, (l_index * l_cellWidth))
            _ = jr_aset(j, l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(j, l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N70646: Bool = True
        while True:
            if (not jfirst_N70646):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N70646 = False
            if (not (l_index_d1 < l_numberOfFramesPerOrientation)):
                break
            _ = jr_aset(j, l_bufferedImageArray, ji(j, (l_index_d1 + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(j, this, jr_aget(j, l_bufferedImageArray, l_index_d1), l_verticle, l_horizontal))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_bufferedImageArray

