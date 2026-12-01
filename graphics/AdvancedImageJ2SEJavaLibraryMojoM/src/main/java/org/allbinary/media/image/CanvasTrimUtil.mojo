# jpackage org.allbinary.media.image
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
var CanvasTrimUtil__sinit: Int64 = 0
var CanvasTrimUtil__sv_instance: Int64 = 0
def CanvasTrimUtil__sget_instance(mut j: JS) -> Int64:
    _ = CanvasTrimUtil__clinit(j)
    return j.CanvasTrimUtil__sv_instance
def CanvasTrimUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasTrimUtil__clinit(j)
    j.CanvasTrimUtil__sv_instance = v
    return v
def CanvasTrimUtil__clinit(mut j: JS) -> Int64:
    if (j.CanvasTrimUtil__sinit != 0):
        return 0
    j.CanvasTrimUtil__sinit = 1
    _ = Object__clinit(j)
    j.CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0(j)
    return 0
def CanvasTrimUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasTrimUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasTrimUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasTrimUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CanvasTrimUtil__initFields(j, this)
def CanvasTrimUtil__new_0(mut j: JS) -> Int64:
    _ = CanvasTrimUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    _ = CanvasTrimUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasTrimUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CanvasTrimUtil__clinit(j)
    return CanvasTrimUtil__sget_instance(j)
def CanvasTrimUtil__m_process_6__pOIIIIO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64, var p_cutCanvasFromLeftReduction: Int64, var p_cutCanvasFromTopReduction: Int64, var p_cutCanvasFromRightReduction: Int64, var p_cutCanvasFromBottomReduction: Int64, var p_visitor: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    var l_cutCanvasFromLeftReduction: Int64 = p_cutCanvasFromLeftReduction
    var l_cutCanvasFromTopReduction: Int64 = p_cutCanvasFromTopReduction
    var l_cutCanvasFromRightReduction: Int64 = p_cutCanvasFromRightReduction
    var l_cutCanvasFromBottomReduction: Int64 = p_cutCanvasFromBottomReduction
    var l_visitor: Int64 = p_visitor
    var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    var l_subBufferedImageArray: Int64 = jr_newArray(j, jr_alen(j, l_bufferedImageArray))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_bufferedImage: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67711: Bool = True
        while True:
            if (not jfirst_N67711):
                l_index = ji(j, (l_index + 1))
            jfirst_N67711 = False
            if (not (l_index < l_size)):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(j, l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji(j, (ji(j, (jm_getWidth_0(j, l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji(j, (ji(j, (jm_getHeight_0(j, l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
            if (j.jexc != 0):
                break
            _ = jm_visit_3__hOSI(j, l_visitor, jr_aget(j, l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(j, CanvasTrimUtil__uget_stringUtil(j, this)), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

