# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
var BufferedImageUtil2__sinit: Int64 = 0
var BufferedImageUtil2__sv_instance: Int64 = 0
def BufferedImageUtil2__sget_instance(mut j: JS) -> Int64:
    _ = BufferedImageUtil2__clinit(j)
    return j.BufferedImageUtil2__sv_instance
def BufferedImageUtil2__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BufferedImageUtil2__clinit(j)
    j.BufferedImageUtil2__sv_instance = v
    return v
def BufferedImageUtil2__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageUtil2__sinit != 0):
        return 0
    j.BufferedImageUtil2__sinit = 1
    _ = Object__clinit(j)
    j.BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0(j)
    return 0
def BufferedImageUtil2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BufferedImageUtil2__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedImageUtil2__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BufferedImageUtil2__initFields(j, this)
def BufferedImageUtil2__new_0(mut j: JS) -> Int64:
    _ = BufferedImageUtil2__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    _ = BufferedImageUtil2__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageUtil2__s_getInstance_0(mut j: JS) -> Int64:
    _ = BufferedImageUtil2__clinit(j)
    return BufferedImageUtil2__sget_instance(j)
def BufferedImageUtil2__m_createSpriteImage_1__pA(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_columns: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_max: Int64 = l_columns
    var l_rows: Int64 = 0
    if (jr_alen(j, l_bufferedImageArray) < l_columns):
        l_columns = jr_alen(j, l_bufferedImageArray)
    l_rows = (jidiv(j, jr_alen(j, l_bufferedImageArray), l_columns))
    if (jirem(j, jr_alen(j, l_bufferedImageArray), l_columns) != 0):
        l_rows = ji(j, (l_rows + 1))
    var l_bufferedImage: Int64 = jm_create_2__hUU(j, BufferedImageUtil2__uget_imageUtil(j, this), ji(j, (jm_getWidth_1__hN(j, jr_aget(j, l_bufferedImageArray, 0), 0) * l_columns)), ji(j, (jm_getHeight_1__hN(j, jr_aget(j, l_bufferedImageArray, 0), 0) * l_rows)))
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_columnIndex: Int64 = 0
    var l_rowIndex: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68820: Bool = True
        while True:
            if (not jfirst_N68820):
                l_index = ji(j, (l_index + 1))
            jfirst_N68820 = False
            if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                break
            if ((jidiv(j, l_index, l_max) != 0) and (jirem(j, l_index, l_max) == 0)):
                l_rowIndex = ji(j, (l_rowIndex + 1))
                l_columnIndex = 0
            _ = jm_drawImage_6__hOUUUUN(j, l_g, jr_aget(j, l_bufferedImageArray, l_index), ji(j, (jm_getWidth_1__hN(j, jr_aget(j, l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji(j, (jm_getHeight_1__hN(j, jr_aget(j, l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(j, jr_aget(j, l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(j, jr_aget(j, l_bufferedImageArray, l_index), 0), 0)
            if (j.jexc != 0):
                break
            l_columnIndex = ji(j, (l_columnIndex + 1))
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return l_bufferedImage

