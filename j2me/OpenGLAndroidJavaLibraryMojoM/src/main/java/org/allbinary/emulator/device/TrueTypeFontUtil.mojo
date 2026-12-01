# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    _ = TrueTypeFontUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtil__uset_preResourceImageUtil(j, this, PreResourceImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtil__uset_realFontSize(j, this, 18)
    if (j.jexc != 0):
        return 0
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
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_file: Int64 = jm_getFilesDir_0(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_path: Int64 = jr_concat(j, jr_strOf(j, jm_getAbsolutePath_0(j, l_file)), jgetf_FONT_ATLAS(j, CanvasStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, TrueTypeFontUtil__uget_logUtil(j, this), l_path, this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            break
        var l_fos: Int64 = FileOutputStream__new_1(j, l_path)
        if (j.jexc != 0):
            break
        var l_bitmap: Int64 = jm_getBitmap_0(j, (jm_getImage_0(j, jgetf_openGLBitmap(j, TrueTypeFontUtil__uget_fontImage(j, this)))))
        if (j.jexc != 0):
            break
        _ = jm_compress_3__hUIO(j, l_bitmap, jgetf_PNG(j, Bitmap__sget_CompressFormat(j)), 100, l_fos)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings_d1), this, jgetf_EXCEPTION(j, l_commonStrings_d1), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(mut j: JS, var this: Int64, var p_gl: Int64, var p_filename: Int64, var p_cellSize: Int64, var p_basicColor: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_filename: Int64 = p_filename
    var l_cellSize: Int64 = p_cellSize
    var l_basicColor: Int64 = p_basicColor
    if (TrueTypeFontUtil__uget_fontImage(j, this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE(j)):
        var l_cellsPerRow2: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 2))
        var l_cellsPerRow3: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 3))
        var l_cellsPerRow4: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 4))
        var l_cellsPerRow5: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 5))
        var l_cellsPerRow6: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 6))
        var l_cellsPerRow7: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 7))
        var l_typeface: Int64 = Typeface__sget_DEFAULT(j)
        var l_textureSize: Int64 = jm_getAsTextureSize_1__hU(j, this, ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * l_cellSize)))
        if (j.jexc != 0):
            return 0
        var l_bitmap: Int64 = Bitmap__s_createBitmap_3__hIIU(j, l_textureSize, l_textureSize, jgetf_ARGB_8888(j, Bitmap__sget_Config(j)))
        if (j.jexc != 0):
            return 0
        var l_canvas: Int64 = Canvas__new_1(j, l_bitmap)
        if (j.jexc != 0):
            return 0
        var l_paint: Int64 = Paint__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_setTypeface_1__hO(j, l_paint, l_typeface)
        if (j.jexc != 0):
            return 0
        _ = jm_setTextSize_1__hD(j, l_paint, jd2f(j, jl2d(j, TrueTypeFontUtil__uget_realFontSize(j, this))))
        if (j.jexc != 0):
            return 0
        _ = jm_setAlpha_1__hI(j, l_paint, jgetf_alpha(j, l_basicColor))
        if (j.jexc != 0):
            return 0
        _ = jm_setColor_1__hI(j, l_paint, jm_intValue_0(j, l_basicColor))
        if (j.jexc != 0):
            return 0
        var l_biggestHeight: Int64 = 0
        var l_bounds: Int64 = Rect__new_0(j)
        if (j.jexc != 0):
            return 0
        var l_x: Int64 = 0
        var l_y: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N84472: Bool = True
            while True:
                if (not jfirst_N84472):
                    l_index = ji(j, (l_index + 1))
                jfirst_N84472 = False
                if (not (l_index < TrueTypeFontUtil__uget_size(j, this))):
                    break
                _ = jr_aset(j, TrueTypeFontUtil__uget_characterArray(j, this), 0, jm_charAt_1__hI(j, TrueTypeFontUtil__uget_pattern(j, this), l_index))
                if (j.jexc != 0):
                    break
                _ = jm_getTextBounds_4__hUIIO(j, l_paint, TrueTypeFontUtil__uget_characterArray(j, this), 0, 1, l_bounds)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jgetf_right(j, l_bounds))
                if (j.jexc != 0):
                    break
                if (jlsub(j, jgetf_bottom(j, l_bounds), jgetf_top(j, l_bounds)) > l_biggestHeight):
                    l_biggestHeight = jlsub(j, jgetf_bottom(j, l_bounds), jgetf_top(j, l_bounds))
                l_x = ji(j, ((jirem(j, l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this))) * l_cellSize))
                l_x = ji(j, (l_x + (jishr(j, l_cellSize, 1))))
                l_x = ji(j, (l_x - (jishr(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 1))))
                if (j.jexc != 0):
                    break
                l_y = 0
                if (l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this)):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow2):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow3):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow4):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow5):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow6):
                    l_y = ji(j, (l_y + l_cellSize))
                if (l_index >= l_cellsPerRow7):
                    l_y = ji(j, (l_y + l_cellSize))
                l_y = ji(j, (l_y + l_cellSize))
                l_y = ji(j, (l_y - (jishr(j, l_cellSize, 2))))
                _ = jm_drawText_6__hUIIDDO(j, l_canvas, TrueTypeFontUtil__uget_characterArray(j, this), 0, 1, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_x))) - jf(j, jd(j, 3.0))))), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_y))) - jf(j, jd(j, 6.0))))), l_paint)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_save_0(j, l_canvas)
        if (j.jexc != 0):
            return 0
        var l_image: Int64 = AndroidImmutableImage__s_create_1__hO(j, l_bitmap)
        if (j.jexc != 0):
            return 0
        _ = TrueTypeFontUtil__uset_fontImage(j, this, jm_encapsulate_1__hO(j, TrueTypeFontUtil__uget_preResourceImageUtil(j, this), l_image))
        if (j.jexc != 0):
            return 0
        return TrueTypeFontUtil__uget_fontImage(j, this)
    else:
        return TrueTypeFontUtil__uget_fontImage(j, this)
    return 0
def TrueTypeFontUtil__m_getFontWidths_2__pSI(mut j: JS, var this: Int64, var p_filename: Int64, var p_fontSize: Int64) -> Int64:
    var l_filename: Int64 = p_filename
    var l_fontSize: Int64 = p_fontSize
    var l_typeface: Int64 = Typeface__sget_DEFAULT(j)
    var l_paint: Int64 = Paint__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setTypeface_1__hO(j, l_paint, l_typeface)
    if (j.jexc != 0):
        return 0
    _ = jm_setTextSize_1__hD(j, l_paint, jd2f(j, jl2d(j, l_fontSize)))
    if (j.jexc != 0):
        return 0
    _ = jm_setARGB_4__hIIII(j, l_paint, 255, 255, 255, 255)
    if (j.jexc != 0):
        return 0
    var l_bounds: Int64 = Rect__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N86100: Bool = True
        while True:
            if (not jfirst_N86100):
                l_index = ji(j, (l_index + 1))
            jfirst_N86100 = False
            if (not (l_index < TrueTypeFontUtil__uget_size(j, this))):
                break
            _ = jr_aset(j, TrueTypeFontUtil__uget_characterArray(j, this), 0, jm_charAt_1__hI(j, TrueTypeFontUtil__uget_pattern(j, this), l_index))
            if (j.jexc != 0):
                break
            _ = jm_getTextBounds_4__hUIIO(j, l_paint, TrueTypeFontUtil__uget_characterArray(j, this), 0, 1, l_bounds)
            if (j.jexc != 0):
                break
            if (l_index < TrueTypeFontUtil__uget_lastCapIndex(j, this)):
                if (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 49):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 3)))
                    if (j.jexc != 0):
                        break
                elif (((((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 74) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 86)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 50)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 57)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 73)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 78)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 85)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 1)))
                    if (j.jexc != 0):
                        break
                elif ((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 52) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 67)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 69)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 79)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 2)))
                    if (j.jexc != 0):
                        break
                elif ((((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 66) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 68)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 71)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 72)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 84)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 87)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 3)))
                    if (j.jexc != 0):
                        break
                elif (((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 65) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 81)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 82)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 5)))
                    if (j.jexc != 0):
                        break
                elif (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 77):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 6)))
                    if (j.jexc != 0):
                        break
                elif (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 109):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 8)))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jgetf_right(j, l_bounds))
                    if (j.jexc != 0):
                        break
            else:
                if (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 32):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 10)))
                    if (j.jexc != 0):
                        break
                elif ((((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 108) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 105)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 106)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 46)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 33)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 124)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 6)))
                    if (j.jexc != 0):
                        break
                elif ((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 102) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 116)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 117)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 118)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 1)))
                    if (j.jexc != 0):
                        break
                elif (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 114):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) + 2)))
                    if (j.jexc != 0):
                        break
                elif ((((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 97) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 98)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 103)) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 117)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 1)))
                    if (j.jexc != 0):
                        break
                elif ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 111) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 101)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 2)))
                    if (j.jexc != 0):
                        break
                elif (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 109):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jgetf_right(j, l_bounds) - 7)))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jgetf_right(j, l_bounds))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), 0, ji(j, ((jishr(j, l_fontSize, 1)) - 2)))
    if (j.jexc != 0):
        return 0
    return TrueTypeFontUtil__uget__characterWidth(j, this)

