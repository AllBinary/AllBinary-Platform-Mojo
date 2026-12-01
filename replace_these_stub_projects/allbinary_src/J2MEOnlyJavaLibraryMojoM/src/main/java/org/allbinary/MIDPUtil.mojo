# jpackage org.allbinary
# jclass MIDPUtil extends Object
var MIDPUtil__sinit: Int64 = 0
var MIDPUtil__sv_instance: Int64 = 0
def MIDPUtil__sget_instance(mut j: JS) -> Int64:
    _ = MIDPUtil__clinit(j)
    return j.MIDPUtil__sv_instance
def MIDPUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MIDPUtil__clinit(j)
    j.MIDPUtil__sv_instance = v
    return v
def MIDPUtil__clinit(mut j: JS) -> Int64:
    if (j.MIDPUtil__sinit != 0):
        return 0
    j.MIDPUtil__sinit = 1
    _ = Object__clinit(j)
    j.MIDPUtil__sv_instance = MIDPUtil__new_0(j)
    return 0
def MIDPUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MIDPUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MIDPUtil__initFields(j, this)
def MIDPUtil__new_0(mut j: JS) -> Int64:
    _ = MIDPUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MIDPUtil, jsize_MIDPUtil)
    _ = MIDPUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MIDPUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MIDPUtil__clinit(j)
    return MIDPUtil__sget_instance(j)
def MIDPUtil__m_createImageWH_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return Image__s_createImageWH_2(j, l_width, l_height)
def MIDPUtil__m_createImageFromByteArray_3__pAII(mut j: JS, var this: Int64, var p_imageData: Int64, var p_imageOffset: Int64, var p_imageLength: Int64) -> Int64:
    var l_imageData: Int64 = p_imageData
    var l_imageOffset: Int64 = p_imageOffset
    var l_imageLength: Int64 = p_imageLength
    return Image__s_createImageFromByteArray_3(j, l_imageData, l_imageOffset, l_imageLength)
def MIDPUtil__m_createImageFromInputStream_1__pO(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    return Image__s_createImageFromInputStream_1(j, l_inputStream)
def MIDPUtil__m_createPlayerFromInputStream_2__pOS(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_type: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_type: Int64 = p_type
    return Manager__s_createPlayerFromInputStream_2(j, l_inputStream, l_type)
def MIDPUtil__m_appendItem_2__pOO(mut j: JS, var this: Int64, var p_form: Int64, var p_item: Int64) -> Int64:
    var l_form: Int64 = p_form
    var l_item: Int64 = p_item
    return jm_appendItem_1(j, l_form, l_item)

