# jpackage org.allbinary.media.image
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
var SpriteSplitterUtil__sinit: Int64 = 0
var SpriteSplitterUtil__sv_instance: Int64 = 0
def SpriteSplitterUtil__sget_instance(mut j: JS) -> Int64:
    _ = SpriteSplitterUtil__clinit(j)
    return j.SpriteSplitterUtil__sv_instance
def SpriteSplitterUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SpriteSplitterUtil__clinit(j)
    j.SpriteSplitterUtil__sv_instance = v
    return v
def SpriteSplitterUtil__clinit(mut j: JS) -> Int64:
    if (j.SpriteSplitterUtil__sinit != 0):
        return 0
    j.SpriteSplitterUtil__sinit = 1
    _ = Object__clinit(j)
    j.SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0(j)
    return 0
def SpriteSplitterUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpriteSplitterUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_ANIMATIONS_LABELS(j, this, jr_arrayOfT(j, [jr_str(j, "Row Total:"), jr_str(j, "Column Total:"), jr_str(j, "Column Total:"), jr_str(j, "Row Total:"), jr_str(j, "Column Total:"), jr_str(j, "Row Total:")]))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(j, this, jr_str(j, "Directional DLRU"))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(j, this, jr_str(j, "Horizontal Animations"))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(j, this, jr_str(j, "Horizontal A=R=Y F=C=X"))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset_ROW_NAME(j, this, jr_arrayOfT(j, [jr_str(j, "idle"), jr_str(j, "walk"), jr_str(j, "attack"), jr_str(j, "defeat")]))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterUtil__uset__ROW(j, this, jr_str(j, "_row"))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpriteSplitterUtil__initFields(j, this)
def SpriteSplitterUtil__new_0(mut j: JS) -> Int64:
    _ = SpriteSplitterUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    _ = SpriteSplitterUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = SpriteSplitterUtil__clinit(j)
    return SpriteSplitterUtil__sget_instance(j)
def SpriteSplitterUtil__m_process_9__pOIIIIIISO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64, var p_totalFrames: Int64, var p_totalAnimations: Int64, var p_widthReduction: Int64, var p_heightReduction: Int64, var p_increaseWidth: Int64, var p_increaseHeight: Int64, var p_spriteType: Int64, var p_visitor: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    var l_totalFrames: Int64 = p_totalFrames
    var l_totalAnimations: Int64 = p_totalAnimations
    var l_widthReduction: Int64 = p_widthReduction
    var l_heightReduction: Int64 = p_heightReduction
    var l_increaseWidth: Int64 = p_increaseWidth
    var l_increaseHeight: Int64 = p_increaseHeight
    var l_spriteType: Int64 = p_spriteType
    var l_visitor: Int64 = p_visitor
    var l_bufferedImage: Int64 = 0
    var l_generatedBufferedImageArray: Int64 = 0
    var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70170: Bool = True
        while True:
            if (not jfirst_N70170):
                l_index = ji(j, (l_index + 1))
            jfirst_N70170 = False
            if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), l_spriteType, this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            if (l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(j, this)):
                var l_cellHeight: Int64 = jidiv(j, jm_getHeight_0(j, l_bufferedImage), l_totalAnimations)
                if (j.jexc != 0):
                    break
                var l_cellWidth: Int64 = jidiv(j, jm_getWidth_0(j, l_bufferedImage), l_totalFrames)
                if (j.jexc != 0):
                    break
                var l_columns: Int64 = l_totalFrames
                var l_rows: Int64 = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2(j, l_rows, l_columns)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Processing Individual Cells columns: "), jr_strOfLong(j, l_columns)), jr_str(j, " rows: ")), jr_strOfLong(j, l_rows)), this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Processing Individual Cells cellHeight: "), jr_strOfLong(j, l_cellHeight)), jr_str(j, " cellWidth: ")), jr_strOfLong(j, l_cellWidth)), this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                var l_nameEnding: Int64 = 0
                var l_x: Int64 = 0
                var l_y: Int64 = 0
                if True:
                    var l_index2: Int64 = 0
                    var jfirst_N73134: Bool = True
                    while True:
                        if (not jfirst_N73134):
                            l_index2 = ji(j, (l_index2 + 1))
                        jfirst_N73134 = False
                        if (not (l_index2 < l_rows)):
                            break
                        l_y = ji(j, (l_cellHeight * l_index2))
                        if True:
                            var l_index3: Int64 = 0
                            var jfirst_N73180: Bool = True
                            while True:
                                if (not jfirst_N73180):
                                    l_index3 = ji(j, (l_index3 + 1))
                                jfirst_N73180 = False
                                if (not (l_index3 < l_columns)):
                                    break
                                l_x = ji(j, (l_cellWidth * l_index3))
                                _ = jr_aset(j, jr_aget(j, l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(j, l_bufferedImage, ji(j, (l_x + l_widthReduction)), ji(j, (l_y + l_heightReduction)), ji(j, (l_cellWidth - (ji(j, (l_widthReduction * 2))))), ji(j, (l_cellHeight - (ji(j, (l_heightReduction * 2)))))))
                                if (j.jexc != 0):
                                    break
                                if ((l_increaseWidth != 0) or (l_increaseHeight != 0)):
                                    _ = jr_aset(j, jr_aget(j, l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(j, l_imageUtil, jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2), l_index3), ji(j, (l_cellWidth + l_increaseWidth)), ji(j, (l_cellHeight + l_increaseHeight)), 0, 1))
                                    if (j.jexc != 0):
                                        break
                                l_nameEnding = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, StringMaker__new_0(j), l_index2), jgetf_UNDERSCORE(j, SpriteSplitterUtil__uget_commonSeps(j, this))), l_index3))
                                if (j.jexc != 0):
                                    break
                                _ = jm_visit_3__hUSI(j, l_visitor, jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                                if (j.jexc != 0):
                                    break
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), jr_str(j, "Processing Rows from Cells"), this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                var l_imageUnifierProperties: Int64 = ImageUnifierProperties__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_setRows_1__hU(j, l_imageUnifierProperties, Integer__s_valueOf_1__hI(j, 1))
                if (j.jexc != 0):
                    break
                _ = jm_setColumns_1__hU(j, l_imageUnifierProperties, Integer__s_valueOf_1__hI(j, l_columns))
                if (j.jexc != 0):
                    break
                var l_imageUnifierCell: Int64 = ImageUnifierCell__new_2(j, Integer__s_valueOf_1__hI(j, ji(j, (l_cellWidth - (ji(j, (2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(j, ji(j, (l_cellHeight - (ji(j, (2 * l_heightReduction)))))))
                if (j.jexc != 0):
                    break
                _ = jm_setImageUnifierCell_1__hO(j, l_imageUnifierProperties, l_imageUnifierCell)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index2_d1: Int64 = 0
                    var jfirst_N74276: Bool = True
                    while True:
                        if (not jfirst_N74276):
                            l_index2_d1 = ji(j, (l_index2_d1 + 1))
                        jfirst_N74276 = False
                        if (not (l_index2_d1 < l_rows)):
                            break
                        l_y = ji(j, (l_cellHeight * l_index2_d1))
                        var l_tempBufferedImageArray: Int64 = jr_newArray(j, l_columns)
                        if (j.jexc != 0):
                            break
                        if True:
                            var l_index3_d1: Int64 = 0
                            var jfirst_N74388: Bool = True
                            while True:
                                if (not jfirst_N74388):
                                    l_index3_d1 = ji(j, (l_index3_d1 + 1))
                                jfirst_N74388 = False
                                if (not (l_index3_d1 < l_columns)):
                                    break
                                _ = jr_aset(j, l_tempBufferedImageArray, l_index3_d1, jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d1), l_index3_d1))
                                if (j.jexc != 0):
                                    break
                                l_nameEnding = jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, StringMaker__new_0(j), l_index2_d1), jgetf_UNDERSCORE(j, SpriteSplitterUtil__uget_commonSeps(j, this))), 1), SpriteSplitterUtil__uget__ROW(j, this)))
                                if (j.jexc != 0):
                                    break
                        if (j.jexc != 0):
                            break
                        var l_generatedBufferedImage: Int64 = jm_getImage_2__hAO(j, ImageUnifierUtil__s_getInstance_0(j), l_tempBufferedImageArray, l_imageUnifierProperties)
                        if (j.jexc != 0):
                            break
                        _ = jm_visit_3__hOSI(j, l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
            elif (l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(j, this)):
                pass
            elif (l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(j, this)):
                var l_totalFrames2: Int64 = 4
                var l_cellHeight_d1: Int64 = jidiv(j, jm_getHeight_0(j, l_bufferedImage), l_totalFrames2)
                if (j.jexc != 0):
                    break
                var l_cellWidth_d1: Int64 = jidiv(j, jm_getWidth_0(j, l_bufferedImage), l_totalAnimations)
                if (j.jexc != 0):
                    break
                var l_columns_d1: Int64 = l_totalAnimations
                var l_rows_d1: Int64 = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2(j, l_rows_d1, l_columns_d1)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), jr_str(j, "Processing Individual Cells for each Direction"), this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                var l_nameEnding_d1: Int64 = 0
                var l_x_d1: Int64 = 0
                var l_y_d1: Int64 = 0
                if True:
                    var l_index2_d2: Int64 = 0
                    var jfirst_N70774: Bool = True
                    while True:
                        if (not jfirst_N70774):
                            l_index2_d2 = ji(j, (l_index2_d2 + 1))
                        jfirst_N70774 = False
                        if (not (l_index2_d2 < l_rows_d1)):
                            break
                        l_y_d1 = ji(j, (l_cellHeight_d1 * l_index2_d2))
                        if True:
                            var l_index3_d2: Int64 = 0
                            var jfirst_N70820: Bool = True
                            while True:
                                if (not jfirst_N70820):
                                    l_index3_d2 = ji(j, (l_index3_d2 + 1))
                                jfirst_N70820 = False
                                if (not (l_index3_d2 < l_columns_d1)):
                                    break
                                l_x_d1 = ji(j, (l_cellWidth_d1 * l_index3_d2))
                                _ = jr_aset(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_getSubimage_4__hIIII(j, l_bufferedImage, ji(j, (l_x_d1 + l_widthReduction)), ji(j, (l_y_d1 + l_heightReduction)), ji(j, (l_cellWidth_d1 - (ji(j, (l_widthReduction * 2))))), ji(j, (l_cellHeight_d1 - (ji(j, (l_heightReduction * 2)))))))
                                if (j.jexc != 0):
                                    break
                                if ((l_increaseWidth != 0) or (l_increaseHeight != 0)):
                                    _ = jr_aset(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_createBufferedImageAllowTranslate_5__hUIIZZ(j, ImageUtil__s_getInstance_0(j), jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), ji(j, (l_cellWidth_d1 + l_increaseWidth)), ji(j, (l_cellHeight_d1 + l_increaseHeight)), 0, 1))
                                    if (j.jexc != 0):
                                        break
                                l_nameEnding_d1 = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hU(j, StringMaker__new_0(j), jr_aget(j, jgetf_DIRECTION_NAME(j, SpriteSplitterUtil__uget_commonStrings(j, this)), l_index2_d2)), jgetf_UNDERSCORE(j, SpriteSplitterUtil__uget_commonSeps(j, this))), l_index3_d2))
                                if (j.jexc != 0):
                                    break
                                _ = jm_visit_3__hUSI(j, l_visitor, jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), l_nameEnding_d1, l_index)
                                if (j.jexc != 0):
                                    break
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
                var l_imageUnifierProperties_d1: Int64 = ImageUnifierProperties__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_setRows_1__hU(j, l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(j, 1))
                if (j.jexc != 0):
                    break
                _ = jm_setColumns_1__hU(j, l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(j, l_columns_d1))
                if (j.jexc != 0):
                    break
                var l_imageUnifierCell_d1: Int64 = ImageUnifierCell__new_2(j, ji(j, (Integer__s_valueOf_1__hI(j, ji(j, (l_cellWidth_d1 - (ji(j, (2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(j, ji(j, (ji(j, (l_cellHeight_d1 - (ji(j, (2 * l_heightReduction))))) + l_increaseHeight))))
                if (j.jexc != 0):
                    break
                _ = jm_setImageUnifierCell_1__hO(j, l_imageUnifierProperties_d1, l_imageUnifierCell_d1)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, SpriteSplitterUtil__uget_logUtil(j, this), jr_str(j, "Processing Rows from Cells for each Direction"), this, jgetf_RUN(j, SpriteSplitterUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                if True:
                    var l_index2_d3: Int64 = 0
                    var jfirst_N71973: Bool = True
                    while True:
                        if (not jfirst_N71973):
                            l_index2_d3 = ji(j, (l_index2_d3 + 1))
                        jfirst_N71973 = False
                        if (not (l_index2_d3 < l_rows_d1)):
                            break
                        l_y_d1 = ji(j, (l_cellHeight_d1 * l_index2_d3))
                        var l_tempBufferedImageArray_d1: Int64 = jr_newArray(j, l_columns_d1)
                        if (j.jexc != 0):
                            break
                        if True:
                            var l_index3_d3: Int64 = 0
                            var jfirst_N72085: Bool = True
                            while True:
                                if (not jfirst_N72085):
                                    l_index3_d3 = ji(j, (l_index3_d3 + 1))
                                jfirst_N72085 = False
                                if (not (l_index3_d3 < l_columns_d1)):
                                    break
                                _ = jr_aset(j, l_tempBufferedImageArray_d1, l_index3_d3, jr_aget(j, jr_aget(j, l_generatedBufferedImageArray, l_index2_d3), l_index3_d3))
                                if (j.jexc != 0):
                                    break
                                l_nameEnding_d1 = jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hU(j, StringMaker__new_0(j), jr_aget(j, jgetf_DIRECTION_NAME(j, SpriteSplitterUtil__uget_commonStrings(j, this)), l_index2_d3)), jgetf_UNDERSCORE(j, SpriteSplitterUtil__uget_commonSeps(j, this))), 1), SpriteSplitterUtil__uget__ROW(j, this)))
                                if (j.jexc != 0):
                                    break
                        if (j.jexc != 0):
                            break
                        var l_generatedBufferedImage_d1: Int64 = jm_getImage_2__hAO(j, ImageUnifierUtil__s_getInstance_0(j), l_tempBufferedImageArray_d1, l_imageUnifierProperties_d1)
                        if (j.jexc != 0):
                            break
                        _ = jm_visit_3__hOSI(j, l_visitor, l_generatedBufferedImage_d1, l_nameEnding_d1, l_index)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

