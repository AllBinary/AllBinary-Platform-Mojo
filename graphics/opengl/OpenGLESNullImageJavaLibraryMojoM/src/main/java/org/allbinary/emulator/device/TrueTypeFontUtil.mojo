# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
var TrueTypeFontUtil__sinit: Int64 = 0
var TrueTypeFontUtil__sv_instance: Int64 = 0
def TrueTypeFontUtil__sget_instance(mut j: JS) -> Int64:
    _ = TrueTypeFontUtil__clinit(j)
    return j.TrueTypeFontUtil__sv_instance
def TrueTypeFontUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TrueTypeFontUtil__clinit(j)
    j.TrueTypeFontUtil__sv_instance = v
    return v
def TrueTypeFontUtil__clinit(mut j: JS) -> Int64:
    if (j.TrueTypeFontUtil__sinit != 0):
        return 0
    j.TrueTypeFontUtil__sinit = 1
    _ = TrueTypeFontUtilBase__clinit(j)
    j.TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0(j)
    return 0
def TrueTypeFontUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrueTypeFontUtil__uset_fontImage(j, this, OpenGLESImage__sget_NULL_OPENGL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrueTypeFontUtil__clinit(j)
    return TrueTypeFontUtil__sget_instance(j)
def TrueTypeFontUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TrueTypeFontUtilBase__init_1(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtil__initFields(j, this)
    return 0
def TrueTypeFontUtil__new_0(mut j: JS) -> Int64:
    _ = TrueTypeFontUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    _ = TrueTypeFontUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrueTypeFontUtil__m_getAsTextureSize_1__pI(mut j: JS, var this: Int64, var p_textureSize: Int64) -> Int64:
    var l_textureSize: Int64 = p_textureSize
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_getCellSize_1__pI(mut j: JS, var this: Int64, var p_cellSize: Int64) -> Int64:
    var l_cellSize: Int64 = p_cellSize
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(mut j: JS, var this: Int64, var p_filename: Int64, var p_fontSize: Int64, var p_cellSize: Int64, var p_basicColor: Int64) -> Int64:
    var l_filename: Int64 = p_filename
    var l_fontSize: Int64 = p_fontSize
    var l_cellSize: Int64 = p_cellSize
    var l_basicColor: Int64 = p_basicColor
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(mut j: JS, var this: Int64, var p_gl: Int64, var p_filename: Int64, var p_cellSize: Int64, var p_basicColor: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_filename: Int64 = p_filename
    var l_cellSize: Int64 = p_cellSize
    var l_basicColor: Int64 = p_basicColor
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_getFontWidths_2__pSI(mut j: JS, var this: Int64, var p_filename: Int64, var p_fontSize: Int64) -> Int64:
    var l_filename: Int64 = p_filename
    var l_fontSize: Int64 = p_fontSize
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

