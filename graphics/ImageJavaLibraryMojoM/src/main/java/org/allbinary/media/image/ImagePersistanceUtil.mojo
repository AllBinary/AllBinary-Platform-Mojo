# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
var ImagePersistanceUtil__sinit: Int64 = 0
var ImagePersistanceUtil__sv_instance: Int64 = 0
def ImagePersistanceUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImagePersistanceUtil__clinit(j)
    return j.ImagePersistanceUtil__sv_instance
def ImagePersistanceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImagePersistanceUtil__clinit(j)
    j.ImagePersistanceUtil__sv_instance = v
    return v
def ImagePersistanceUtil__clinit(mut j: JS) -> Int64:
    if (j.ImagePersistanceUtil__sinit != 0):
        return 0
    j.ImagePersistanceUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0(j)
    return 0
def ImagePersistanceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImagePersistanceUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImagePersistanceUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImagePersistanceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImagePersistanceUtil__initFields(j, this)
def ImagePersistanceUtil__new_0(mut j: JS) -> Int64:
    _ = ImagePersistanceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    _ = ImagePersistanceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImagePersistanceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImagePersistanceUtil__clinit(j)
    return ImagePersistanceUtil__sget_instance(j)
def ImagePersistanceUtil__m_saveWithBatik_2__pOO(mut j: JS, var this: Int64, var p_file: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_batikPNGImageWriter: Int64 = PNGImageWriter__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileOutputStream: Int64 = AbFileOutputStream__s_createFromAbFile_1__hO(j, l_file)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_writeImage_2__hOO(j, l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N69321: Int64 = j.jexc
        j.jexc = 0
        _ = jm_flush_0(j, l_fileOutputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_fileOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N69321
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImagePersistanceUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Wrote Image: "), jm_getAbsolutePath_0(j, l_file)), this, jgetf_SAVE(j, ImagePersistanceUtil__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ImagePersistanceUtil__m_saveWithImageIO_2__pSO(mut j: JS, var this: Int64, var p_filePath: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = jm_saveWithImageIO_2__hOO(j, this, File__new_1(j, l_filePath), l_bufferedImage)
    if (j.jexc != 0):
        return 0
    return 0
def ImagePersistanceUtil__m_saveWithImageIO_2__pOO(mut j: JS, var this: Int64, var p_file: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_writer: Int64 = 0
    var l_ios: Int64 = 0
    while True:
        var l_iter: Int64 = ImageIO__s_getImageWritersByFormatName_1__hS(j, jr_str(j, "jpeg"))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_hasNext_0(j, l_iter))):
            _ = jm_putF_3__hSOS(j, ImagePersistanceUtil__uget_logUtil(j, this), jr_str(j, "Unable to save image to jpeg file type."), this, jgetf_SAVE(j, ImagePersistanceUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            return 0
        l_writer = jm_next_0(j, l_iter)
        if (j.jexc != 0):
            break
        l_ios = ImageIO__s_createImageOutputStream_1__hO(j, l_file)
        if (j.jexc != 0):
            break
        _ = jm_setOutput_1__hO(j, l_writer, l_ios)
        if (j.jexc != 0):
            break
        var l_iwp: Int64 = jm_getDefaultWriteParam_0(j, l_writer)
        if (j.jexc != 0):
            break
        _ = jm_setCompressionMode_1__hU(j, l_iwp, ImageWriteParam__sget_MODE_EXPLICIT(j))
        if (j.jexc != 0):
            break
        _ = jm_setCompressionQuality_1__hD(j, l_iwp, jd(j, 0.95))
        if (j.jexc != 0):
            break
        _ = jm_write_3__hNOO(j, l_writer, 0, IIOImage__new_3(j, l_bufferedImage, 0, 0), l_iwp)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImagePersistanceUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Wrote Image: "), jm_getAbsolutePath_0(j, l_file)), this, jgetf_SAVE(j, ImagePersistanceUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImagePersistanceUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImagePersistanceUtil__uget_commonStrings(j, this)), this, jgetf_SAVE(j, ImagePersistanceUtil__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N69786: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_ios != 0):
                _ = jm_flush_0(j, l_ios)
                if (j.jexc != 0):
                    break
                while True:
                    if (l_ios != 0):
                        _ = jm_putF_3__hSOS(j, ImagePersistanceUtil__uget_logUtil(j, this), jm_toString_0(j, l_ios), l_ios, jgetf_CLOSE(j, ImagePersistanceUtil__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
                        _ = jm_close_0(j, l_ios)
                        if (j.jexc != 0):
                            break
                    break
                if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                    var l_e_d1: Int64 = j.jexc
                    j.jexc = 0
                    _ = jm_put_4__hSOSU(j, ImagePersistanceUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImagePersistanceUtil__uget_commonStrings(j, this)), l_ios, jgetf_CLOSE(j, ImagePersistanceUtil__uget_commonStrings(j, this)), l_e_d1)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
            if (l_writer != 0):
                _ = jm_dispose_0(j, l_writer)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, ImagePersistanceUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImagePersistanceUtil__uget_commonStrings(j, this)), this, jgetf_SAVE(j, ImagePersistanceUtil__uget_commonStrings(j, this)), l_e2)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N69786
    if (j.jexc != 0):
        return 0
    return 0

