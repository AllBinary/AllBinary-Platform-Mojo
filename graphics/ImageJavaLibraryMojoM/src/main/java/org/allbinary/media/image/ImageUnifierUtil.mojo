# jpackage org.allbinary.media.image
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
var ImageUnifierUtil__sinit: Int64 = 0
var ImageUnifierUtil__sv_instance: Int64 = 0
def ImageUnifierUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageUnifierUtil__clinit(j)
    return j.ImageUnifierUtil__sv_instance
def ImageUnifierUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageUnifierUtil__clinit(j)
    j.ImageUnifierUtil__sv_instance = v
    return v
def ImageUnifierUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageUnifierUtil__sinit != 0):
        return 0
    j.ImageUnifierUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0(j)
    return 0
def ImageUnifierUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageUnifierUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageUnifierUtil__clinit(j)
    return ImageUnifierUtil__sget_instance(j)
def ImageUnifierUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierUtil__initFields(j, this)
    return 0
def ImageUnifierUtil__new_0(mut j: JS) -> Int64:
    _ = ImageUnifierUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    _ = ImageUnifierUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierUtil__m_getDefaultConfiguration_0(mut j: JS, var this: Int64) -> Int64:
    var l_ge: Int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0(j)
    if (j.jexc != 0):
        return 0
    var l_gd: Int64 = jm_getDefaultScreenDevice_0(j, l_ge)
    if (j.jexc != 0):
        return 0
    return jm_getDefaultConfiguration_0(j, l_gd)
def ImageUnifierUtil__m_getImage_2__pAO(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_imageUnifierProperties: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_imageUnifierProperties: Int64 = p_imageUnifierProperties
    var l_newBufferedImage: Int64 = jm_create_2__hII(j, ImageUnifierUtil__uget_imageUtil(j, this), jm_getWidth_0(j, l_imageUnifierProperties), jm_getHeight_0(j, l_imageUnifierProperties))
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageUnifierUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Setting Image - "), jgetf_WIDTH_LABEL(j, l_commonLabels)), jr_strOf(j, jm_getWidth_0(j, l_newBufferedImage))), jgetf_HEIGHT_LABEL(j, l_commonLabels)), jr_strOf(j, jm_getHeight_0(j, l_newBufferedImage))), this, jr_str(j, "getImage"))
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    var l_columnIndex: Int64 = 0
    var l_rowIndex: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69965: Bool = True
        while True:
            if (not jfirst_N69965):
                l_index = ji(j, (l_index + 1))
            jfirst_N69965 = False
            if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                break
            var l_x: Int64 = ji(j, (jm_intValue_0(j, jm_getWidth_0(j, jm_getImageUnifierCell_0(j, l_imageUnifierProperties))) * jr_postinc(l_columnIndex)))
            if (j.jexc != 0):
                break
            var l_y: Int64 = ji(j, (jm_intValue_0(j, jm_getHeight_0(j, jm_getImageUnifierCell_0(j, l_imageUnifierProperties))) * l_rowIndex))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ImageUnifierUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Adding Image: "), jr_strOfLong(j, l_index)), jr_str(j, " x: ")), jr_strOfLong(j, l_x)), jr_str(j, " y: ")), jr_strOfLong(j, l_y)), this, jr_str(j, "getImage"))
            if (j.jexc != 0):
                break
            _ = jm_drawImage_6__hOIIIIN(j, l_g, jr_aget(j, l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(j, jm_getWidth_0(j, jm_getImageUnifierCell_0(j, l_imageUnifierProperties))), jm_intValue_0(j, jm_getHeight_0(j, jm_getImageUnifierCell_0(j, l_imageUnifierProperties))), 0)
            if (j.jexc != 0):
                break
            var l_totalColumnsMinusOne: Int64 = (ji(j, (jm_intValue_0(j, jm_getColumns_0(j, l_imageUnifierProperties)) - 1)))
            if (j.jexc != 0):
                break
            if (l_columnIndex > l_totalColumnsMinusOne):
                l_rowIndex = ji(j, (l_rowIndex + 1))
                l_columnIndex = 0
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage

