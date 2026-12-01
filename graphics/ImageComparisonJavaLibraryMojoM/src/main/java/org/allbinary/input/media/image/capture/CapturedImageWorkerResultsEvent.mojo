# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
var CapturedImageWorkerResultsEvent__sinit: Int64 = 0
def CapturedImageWorkerResultsEvent__clinit(mut j: JS) -> Int64:
    if (j.CapturedImageWorkerResultsEvent__sinit != 0):
        return 0
    j.CapturedImageWorkerResultsEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def CapturedImageWorkerResultsEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CapturedImageWorkerResultsEvent__init_3(mut j: JS, var this: Int64, var p_anyType: Int64, var p_frame: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_frame: Int64 = p_frame
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = CapturedImageWorkerResultsEvent__initFields(j, this)
    _ = CapturedImageWorkerResultsEvent__uset_frame(j, this, l_frame)
    _ = jm_setBufferedImage_1__hO(j, this, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    return 0
def CapturedImageWorkerResultsEvent__new_3(mut j: JS, var p_anyType: Int64, var p_frame: Int64, var p_bufferedImage: Int64) -> Int64:
    _ = CapturedImageWorkerResultsEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    _ = CapturedImageWorkerResultsEvent__init_3(j, this, p_anyType, p_frame, p_bufferedImage)
    if (j.jexc != 0):
        return 0
    return this
def CapturedImageWorkerResultsEvent__m_getBufferedImage_0(mut j: JS, var this: Int64) -> Int64:
    return CapturedImageWorkerResultsEvent__uget_bufferedImage(j, this)
def CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = CapturedImageWorkerResultsEvent__uset_bufferedImage(j, this, l_bufferedImage)
    return 0
def CapturedImageWorkerResultsEvent__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return CapturedImageWorkerResultsEvent__uget_frame(j, this)

