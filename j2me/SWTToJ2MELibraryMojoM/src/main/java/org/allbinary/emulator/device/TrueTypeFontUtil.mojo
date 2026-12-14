# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
    _ = TrueTypeFontUtil__uset_preResourceImageUtil(j, this, PreResourceImageUtil__s_getInstance_0(j))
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
    _ = TrueTypeFontUtilBase__init_1(j, this, 2)
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtil__initFields(j, this)
    if jt(j, AvianUtil__s_isAvian_0(j)):
        _ = TrueTypeFontUtil__uset_widthFloatArray(j, this, jr_arrayOfT(j, [jd(j, 1504.0), jd(j, 967.0), jd(j, 527.0), jd(j, 961.0), jd(j, 957.0), jd(j, 1087.0), jd(j, 920.0), jd(j, 954.0), jd(j, 973.0), jd(j, 961.0), jd(j, 955.0), jd(j, 1296.0), jd(j, 1013.0), jd(j, 1106.0), jd(j, 1167.0), jd(j, 815.0), jd(j, 815.0), jd(j, 1216.0), jd(j, 1110.0), jd(j, 170.0), jd(j, 520.0), jd(j, 1056.0), jd(j, 815.0), jd(j, 1448.0), jd(j, 1142.0), jd(j, 1345.0), jd(j, 927.0), jd(j, 1345.0), jd(j, 1030.0), jd(j, 920.0), jd(j, 1096.0), jd(j, 1119.0), jd(j, 1219.0), jd(j, 1841.0), jd(j, 1166.0), jd(j, 1147.0), jd(j, 1005.0), jd(j, 879.0), jd(j, 965.0), jd(j, 792.0), jd(j, 964.0), jd(j, 927.0), jd(j, 753.0), jd(j, 1034.0), jd(j, 916.0), jd(j, 196.0), jd(j, 469.0), jd(j, 877.0), jd(j, 166.0), jd(j, 1563.0), jd(j, 916.0), jd(j, 1007.0), jd(j, 965.0), jd(j, 964.0), jd(j, 631.0), jd(j, 777.0), jd(j, 649.0), jd(j, 917.0), jd(j, 1026.0), jd(j, 1548.0), jd(j, 993.0), jd(j, 1028.0), jd(j, 795.0), jd(j, 241.0), jd(j, 798.0), jd(j, 241.0), jd(j, 905.0), jd(j, 1477.0), jd(j, 393.0), jd(j, 961.0), jd(j, 961.0), jd(j, 961.0), jd(j, 961.0), jd(j, 555.0), jd(j, 1029.0), jd(j, 1010.0), jd(j, 1378.0), jd(j, 952.0), jd(j, 952.0), jd(j, 952.0), jd(j, 952.0), jd(j, 463.0), jd(j, 463.0), jd(j, 926.0), jd(j, 961.0), jd(j, 491.0), jd(j, 930.0), jd(j, 457.0), jd(j, 457.0), jd(j, 644.0), jd(j, 643.0), jd(j, 326.0), jd(j, 186.0), jd(j, 1219.0), jd(j, 241.0), jd(j, 1599.0), jd(j, 961.0), jd(j, 302.0), jd(j, 711.0), jd(j, 961.0), jd(j, 961.0), jd(j, 710.0), jd(j, 141.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0), jd(j, 1504.0)]))
        if (j.jexc != 0):
            return 0
    else:
        _ = TrueTypeFontUtil__uset_widthFloatArray(j, this, jr_arrayOfT(j, [jd(j, 1504.0), jd(j, 967.0), jd(j, 527.0), jd(j, 961.0), jd(j, 957.0), jd(j, 1087.0), jd(j, 920.0), jd(j, 954.0), jd(j, 973.0), jd(j, 961.0), jd(j, 955.0), jd(j, 1296.0), jd(j, 1013.0), jd(j, 1106.0), jd(j, 1167.0), jd(j, 815.0), jd(j, 815.0), jd(j, 1216.0), jd(j, 1110.0), jd(j, 170.0), jd(j, 520.0), jd(j, 1056.0), jd(j, 815.0), jd(j, 1448.0), jd(j, 1142.0), jd(j, 1345.0), jd(j, 927.0), jd(j, 1345.0), jd(j, 1030.0), jd(j, 920.0), jd(j, 1096.0), jd(j, 1119.0), jd(j, 1219.0), jd(j, 1841.0), jd(j, 1166.0), jd(j, 1147.0), jd(j, 1005.0), jd(j, 879.0), jd(j, 965.0), jd(j, 792.0), jd(j, 964.0), jd(j, 927.0), jd(j, 753.0), jd(j, 1034.0), jd(j, 916.0), jd(j, 196.0), jd(j, 469.0), jd(j, 877.0), jd(j, 166.0), jd(j, 1563.0), jd(j, 916.0), jd(j, 1007.0), jd(j, 965.0), jd(j, 964.0), jd(j, 631.0), jd(j, 777.0), jd(j, 649.0), jd(j, 917.0), jd(j, 1026.0), jd(j, 1548.0), jd(j, 993.0), jd(j, 1028.0), jd(j, 795.0), jd(j, 241.0), jd(j, 798.0), jd(j, 241.0), jd(j, 905.0), jd(j, 1477.0), jd(j, 393.0), jd(j, 961.0), jd(j, 555.0), jd(j, 1029.0), jd(j, 1010.0), jd(j, 1378.0), jd(j, 952.0), jd(j, 463.0), jd(j, 463.0), jd(j, 926.0), jd(j, 961.0), jd(j, 491.0), jd(j, 930.0), jd(j, 457.0), jd(j, 457.0), jd(j, 644.0), jd(j, 643.0), jd(j, 326.0), jd(j, 186.0), jd(j, 1219.0), jd(j, 241.0), jd(j, 1599.0), jd(j, 961.0), jd(j, 302.0), jd(j, 711.0), jd(j, 961.0), jd(j, 961.0), jd(j, 710.0), jd(j, 141.0), jd(j, 1504.0), jd(j, 1504.0)]))
        if (j.jexc != 0):
            return 0
    _ = TrueTypeFontUtil__uset_widthScale(j, this, (jd(j, 1.2) if (TrueTypeFontUtil__uget_scale(j, this) == 2) else jd(j, 1.0)))
    return 0
def TrueTypeFontUtil__new_0(mut j: JS) -> Int64:
    _ = TrueTypeFontUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    _ = TrueTypeFontUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(mut j: JS, var this: Int64, var p_gl: Int64, var p_filename: Int64, var p_cellSize: Int64, var p_basicColor: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_filename: Int64 = p_filename
    var l_cellSize: Int64 = p_cellSize
    var l_basicColor: Int64 = p_basicColor
    while True:
        if (TrueTypeFontUtil__uget_fontImage(j, this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE(j)):
            var l_canvasStrings: Int64 = CanvasStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_openGLCapabilities: Int64 = OpenGLCapabilities__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            if (jt(j, jm_isTextureSizeValid_1__hI(j, l_openGLCapabilities, 1024)) and (TrueTypeFontUtil__uget_scale(j, this) == 2)):
                var l_FONT_ATLAS_1024: Int64 = jr_str(j, "/font_1024.png")
                var l_image: Int64 = Image__s_createImageFromInputStream_1__hU(j, jm_getResourceAsStream_1__hS(j, ResourceUtil__s_getInstance_0(j), l_FONT_ATLAS_1024))
                if (j.jexc != 0):
                    break
                _ = jm_setName_1__hS(j, l_image, jgetf_FONT_ATLAS(j, l_canvasStrings))
                if (j.jexc != 0):
                    break
                _ = TrueTypeFontUtil__uset_fontImage(j, this, jm_encapsulate_1__hO__xImage(j, TrueTypeFontUtil__uget_preResourceImageUtil(j, this), l_image))
                if (j.jexc != 0):
                    break
            elif jt(j, jm_isTextureSizeValid_1__hI(j, l_openGLCapabilities, 512)):
                var l_FONT_ATLAS_512: Int64 = jr_str(j, "/font_512.png")
                var l_image_d1: Int64 = Image__s_createImageFromInputStream_1__hU(j, jm_getResourceAsStream_1__hS(j, ResourceUtil__s_getInstance_0(j), l_FONT_ATLAS_512))
                if (j.jexc != 0):
                    break
                _ = jm_setName_1__hS(j, l_image_d1, jgetf_FONT_ATLAS(j, l_canvasStrings))
                if (j.jexc != 0):
                    break
                _ = TrueTypeFontUtil__uset_fontImage(j, this, jm_encapsulate_1__hO__xImage(j, TrueTypeFontUtil__uget_preResourceImageUtil(j, this), l_image_d1))
                if (j.jexc != 0):
                    break
            else:
                var l_FONT_ATLAS_512_d1: Int64 = jr_str(j, "/font_512.png")
                var l_image_d2: Int64 = Image__s_createImageFromInputStream_1__hU(j, jm_getResourceAsStream_1__hS(j, ResourceUtil__s_getInstance_0(j), l_FONT_ATLAS_512_d1))
                if (j.jexc != 0):
                    break
                _ = jm_setName_1__hS(j, l_image_d2, jgetf_FONT_ATLAS(j, l_canvasStrings))
                if (j.jexc != 0):
                    break
                _ = TrueTypeFontUtil__uset_fontImage(j, this, jm_encapsulate_1__hO__xImage(j, TrueTypeFontUtil__uget_preResourceImageUtil(j, this), l_image_d2))
                if (j.jexc != 0):
                    break
            return TrueTypeFontUtil__uget_fontImage(j, this)
        else:
            return TrueTypeFontUtil__uget_fontImage(j, this)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_EXCEPTION(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(mut j: JS, var this: Int64) -> Int64:
    var l_image: Int64 = jm_getFontBitmap_3__hNUU(j, this, 0, TrueTypeFontUtil__uget_cellSize(j, this), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_imageLoader: Int64 = ImageLoader__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getWidth_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_pixels: Int64 = jr_newArray(j, ji(j, (l_width * l_height)))
    if (j.jexc != 0):
        return 0
    _ = jm_getRGB_7__hAIIIIII(j, l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_imageData: Int64 = ImageData__new_4(j, l_width, l_height, 32, PaletteData__new_3(j, 16711680, 65280, 255))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N81920: Bool = True
        while True:
            if (not jfirst_N81920):
                l_index = ji(j, (l_index + 1))
            jfirst_N81920 = False
            if (not (l_index < jr_alen(j, l_pixels))):
                break
            _ = jr_aset(j, l_pixels, l_index, (jr_aget(j, l_pixels, l_index) & 16777215))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_row: Int64 = 0
        var jfirst_N82035: Bool = True
        while True:
            if (not jfirst_N82035):
                l_row = ji(j, (l_row + 1))
            jfirst_N82035 = False
            if (not (l_row < l_height)):
                break
            _ = jm_setPixels_5__hIIIAI(j, l_imageData, 0, l_row, l_width, l_pixels, ji(j, (l_row * l_width)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jsetf_transparentPixel(j, l_imageData, jm_getPixel_2__hII(j, l_imageData, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jsetf_data(j, l_imageLoader, jr_arrayOfT(j, [l_imageData]))
    if (j.jexc != 0):
        return 0
    _ = jm_save_2__hSI(j, l_imageLoader, jr_concat(j, jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j)), jgetf_FONT_ATLAS(j, CanvasStrings__s_getInstance_0(j))), SWT__sget_IMAGE_PNG(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtil__m_getFontBitmap_3__pSIO(mut j: JS, var this: Int64, var p_filename: Int64, var p_cellSize: Int64, var p_basicColor: Int64) -> Int64:
    var l_filename: Int64 = p_filename
    var l_cellSize: Int64 = p_cellSize
    var l_basicColor: Int64 = p_basicColor
    var l_cellsPerRow2: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 2))
    var l_cellsPerRow3: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 3))
    var l_cellsPerRow4: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 4))
    var l_cellsPerRow5: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 5))
    var l_cellsPerRow6: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 6))
    var l_cellsPerRow7: Int64 = ji(j, (TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this) * 7))
    var l_image: Int64 = Image__s_createImageWH_2(j, TrueTypeFontUtil__uget_textureSize(j, this), TrueTypeFontUtil__uget_textureSize(j, this))
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_getGraphics_0(j, l_image)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    var l_biggestHeight: Int64 = 0
    var l_bounds: Int64 = Rectangle__new_3(j, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), 0, 0), l_cellSize, l_cellSize)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = 0
    var l_y: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N83055: Bool = True
        while True:
            if (not jfirst_N83055):
                l_index = ji(j, (l_index + 1))
            jfirst_N83055 = False
            if (not (l_index < TrueTypeFontUtil__uget_size(j, this))):
                break
            _ = jr_aset(j, TrueTypeFontUtil__uget_characterArray(j, this), 0, jm_charAt_1__hI(j, TrueTypeFontUtil__uget_pattern(j, this), l_index))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jm_getMaxX_0(j, l_bounds))
            if (j.jexc != 0):
                break
            if (ji(j, (jm_getMaxY_0(j, l_bounds) - jm_getX_0(j, jm_getPoint_0(j, l_bounds)))) > l_biggestHeight):
                l_biggestHeight = ji(j, (jm_getMaxY_0(j, l_bounds) - jm_getX_0(j, jm_getPoint_0(j, l_bounds))))
                if (j.jexc != 0):
                    break
            l_x = ji(j, ((jirem(j, l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(j, this))) * l_cellSize))
            l_x = ji(j, (l_x + (jishr(j, l_cellSize, 1))))
            l_x = ji(j, (l_x - (jishr(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 1))))
            if (j.jexc != 0):
                break
            l_y = ji(j, (0 - (jishr(j, l_cellSize, 1))))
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
            _ = jm_drawChar_4__hUIII(j, l_graphics, jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0), l_x, l_y, 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_image
def TrueTypeFontUtil__m_getFontWidths_2__pSI(mut j: JS, var this: Int64, var p_filename: Int64, var p_fontSize: Int64) -> Int64:
    var l_filename: Int64 = p_filename
    var l_fontSize: Int64 = p_fontSize
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N84203: Bool = True
        while True:
            if (not jfirst_N84203):
                l_index = ji(j, (l_index + 1))
            jfirst_N84203 = False
            if (not (l_index < TrueTypeFontUtil__uget_size(j, this))):
                break
            _ = jr_aset(j, TrueTypeFontUtil__uget_characterArray(j, this), 0, jm_charAt_1__hI(j, TrueTypeFontUtil__uget_pattern(j, this), l_index))
            if (j.jexc != 0):
                break
            if (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 32):
                _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, (jidiv(j, l_fontSize, 4)))
                if (j.jexc != 0):
                    break
            else:
                var l_shortPatternIndex: Int64 = jm_indexOf_1__hU(j, TrueTypeFontUtil__uget_shortPattern(j, this), jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0))
                if (j.jexc != 0):
                    break
                var l_w: Int64 = ji(j, (jr_d2i(j, (jd2f(j, jd(j, (jf(j, jr_aget(j, TrueTypeFontUtil__uget_widthFloatArray(j, this), l_shortPatternIndex)) / jf(j, jd(j, 75.0))))))) + 19))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, l_w)
                if (j.jexc != 0):
                    break
                if ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 46) or (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 49)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jladd(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 4))
                    if (j.jexc != 0):
                        break
                if ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) >= 97) and (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) < 107)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jlsub(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 2))
                    if (j.jexc != 0):
                        break
                if ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) >= 107) and (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) < 118)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jlsub(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 4))
                    if (j.jexc != 0):
                        break
                if ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) >= 118) and (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) < 122)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jlsub(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 8))
                    if (j.jexc != 0):
                        break
                if (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) == 68):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jlsub(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 4))
                    if (j.jexc != 0):
                        break
                if ((jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) >= 65) and (jr_aget(j, TrueTypeFontUtil__uget_characterArray(j, this), 0) <= 90)):
                    _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, jlsub(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index), 2))
                    if (j.jexc != 0):
                        break
            _ = jr_aset(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index, ji(j, (jd2f(j, jd(j, (jf(j, jr_aget(j, TrueTypeFontUtil__uget__characterWidth(j, this), l_index)) * jf(j, TrueTypeFontUtil__uget_widthScale(j, this))))))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return TrueTypeFontUtil__uget__characterWidth(j, this)

