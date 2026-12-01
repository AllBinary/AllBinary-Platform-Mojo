# jpackage org.allbinary.media.image
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
var ImageArrayRotationUtil__sinit: Int64 = 0
var ImageArrayRotationUtil__sv_instance: Int64 = 0
def ImageArrayRotationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageArrayRotationUtil__clinit(j)
    return j.ImageArrayRotationUtil__sv_instance
def ImageArrayRotationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageArrayRotationUtil__clinit(j)
    j.ImageArrayRotationUtil__sv_instance = v
    return v
def ImageArrayRotationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationUtil__sinit != 0):
        return 0
    j.ImageArrayRotationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0(j)
    return 0
def ImageArrayRotationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageArrayRotationUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationUtil__uset_TOTAL_ANGLE(j, this, jr_str(j, "totalAngle: "))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayRotationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageArrayRotationUtil__initFields(j, this)
def ImageArrayRotationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageArrayRotationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    _ = ImageArrayRotationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageArrayRotationUtil__clinit(j)
    return ImageArrayRotationUtil__sget_instance(j)
def ImageArrayRotationUtil__m_process_3__pOSO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64, var p_input: Int64, var p_visitor: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    var l_input: Int64 = p_input
    var l_visitor: Int64 = p_visitor
    var l_totalAngle: Int64 = 0
    if (l_input == jgetf_UP(j, ImageArrayRotationUtil__uget_commonStrings(j, this))):
        l_totalAngle = Integer__s_valueOf_1__hI(j, (-90))
        if (j.jexc != 0):
            return 0
    elif (l_input == jgetf_DOWN(j, ImageArrayRotationUtil__uget_commonStrings(j, this))):
        l_totalAngle = Integer__s_valueOf_1__hI(j, 90)
        if (j.jexc != 0):
            return 0
    else:
        l_totalAngle = Integer__s_valueOfString_1(j, l_input)
        if (j.jexc != 0):
            return 0
    var l_generatedBufferedImage: Int64 = 0
    var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68476: Bool = True
        while True:
            if (not jfirst_N68476):
                l_index = ji(j, (l_index + 1))
            jfirst_N68476 = False
            if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                break
            _ = jm_putF_3__hSOS(j, ImageArrayRotationUtil__uget_logUtil(j, this), jr_concat(j, ImageArrayRotationUtil__uget_TOTAL_ANGLE(j, this), jr_strOf(j, l_totalAngle)), this, jgetf_RUN(j, ImageArrayRotationUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(j, ImageJ2SERotationUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, l_index), jm_intValue_0(j, l_totalAngle))
            if (j.jexc != 0):
                break
            _ = jm_visit_3__hOSI(j, l_visitor, l_generatedBufferedImage, l_input, l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

