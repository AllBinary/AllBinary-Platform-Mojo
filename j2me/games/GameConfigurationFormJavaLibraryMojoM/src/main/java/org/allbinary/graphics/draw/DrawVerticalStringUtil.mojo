# jpackage org.allbinary.graphics.draw
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
var DrawVerticalStringUtil__sinit: Int64 = 0
var DrawVerticalStringUtil__sv_instance: Int64 = 0
def DrawVerticalStringUtil__sget_instance(mut j: JS) -> Int64:
    _ = DrawVerticalStringUtil__clinit(j)
    return j.DrawVerticalStringUtil__sv_instance
def DrawVerticalStringUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DrawVerticalStringUtil__clinit(j)
    j.DrawVerticalStringUtil__sv_instance = v
    return v
def DrawVerticalStringUtil__clinit(mut j: JS) -> Int64:
    if (j.DrawVerticalStringUtil__sinit != 0):
        return 0
    j.DrawVerticalStringUtil__sinit = 1
    _ = Object__clinit(j)
    j.DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0(j)
    return 0
def DrawVerticalStringUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DrawVerticalStringUtil__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DrawVerticalStringUtil__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = DrawVerticalStringUtil__uset_offsetXArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DrawVerticalStringUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DrawVerticalStringUtil__initFields(j, this)
def DrawVerticalStringUtil__new_0(mut j: JS) -> Int64:
    _ = DrawVerticalStringUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    _ = DrawVerticalStringUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DrawVerticalStringUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DrawVerticalStringUtil__clinit(j)
    return DrawVerticalStringUtil__sget_instance(j)
def DrawVerticalStringUtil__m_updateMeasurement_2__pOS(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_openGLFeatureUtil: Int64 = OpenGLFeatureUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = DrawVerticalStringUtil__uset_charHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = DrawVerticalStringUtil__uset_offsetY(j, this, 0)
    if jt(j, J2MEUtil__s_isHTML_0(j)):
        _ = DrawVerticalStringUtil__uset_charHeight(j, this, ji(j, (DrawVerticalStringUtil__uget_charHeight(j, this) + 1)))
    elif jt(j, jm_isAnyThreed_0(j, l_openGLFeatureUtil)):
        _ = DrawVerticalStringUtil__uset_charHeight(j, this, ji(j, (DrawVerticalStringUtil__uget_charHeight(j, this) + 2)))
        if jt(j, AndroidUtil__s_isAndroid_0(j)):
            pass
        else:
            _ = DrawVerticalStringUtil__uset_offsetY(j, this, ji(j, (2 + (jidiv(j, ji(j, (DrawVerticalStringUtil__uget_charHeight(j, this) * 2)), 3)))))
    var l_size: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    var l_aChar: Int64 = 0
    var l_offsetXArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N69181: Bool = True
        while True:
            if (not jfirst_N69181):
                l_index = ji(j, (l_index - 1))
            jfirst_N69181 = False
            if (not (l_index >= 0)):
                break
            l_aChar = jm_charAt_1__hI(j, l_string, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isAnyThreed_0(j, l_openGLFeatureUtil)):
                _ = jr_aset(j, l_offsetXArray, l_index, jidiv(j, jm_charWidth_1__hC(j, l_font, l_aChar), 2))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = DrawVerticalStringUtil__uset_offsetXArray(j, this, l_offsetXArray)
    return 0
def DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_x: Int64, var p_y: Int64, var p_anchor: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_anchor: Int64 = p_anchor
    var l_size: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    var l_aChar: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N69573: Bool = True
        while True:
            if (not jfirst_N69573):
                l_index = ji(j, (l_index - 1))
            jfirst_N69573 = False
            if (not (l_index >= 0)):
                break
            l_aChar = jm_charAt_1__hI(j, l_string, l_index)
            if (j.jexc != 0):
                break
            _ = jm_drawChar_4__hCIII(j, l_graphics, l_aChar, ji(j, (l_x + jr_aget(j, DrawVerticalStringUtil__uget_offsetXArray(j, this), l_index))), ji(j, (ji(j, (l_y + (ji(j, (DrawVerticalStringUtil__uget_charHeight(j, this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(j, this))), l_anchor)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_offset: Int64, var p_length: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_offset: Int64 = p_offset
    var l_length: Int64 = p_length
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = (jishr(j, jm_substringWidth_3__hSII(j, jm_getFont_0(j, l_graphics), l_string, l_offset, l_length), 1))
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_drawSubstring_6__hSIIIII(j, l_graphics, l_string, l_offset, l_length, ji(j, (l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Exception: stringLength: ")), jm_length_0(j, l_string)), jr_str(j, " offset: ")), l_offset), jr_str(j, " currentLength: ")), l_length)), this, jr_str(j, "drawCenterString"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_stringArray: Int64, var p_maxWidth: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_stringArray: Int64 = p_stringArray
    var l_maxWidth: Int64 = p_maxWidth
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_extraLines: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70517: Bool = True
        while True:
            if (not jfirst_N70517):
                l_index = ji(j, (l_index + 1))
            jfirst_N70517 = False
            if (not (l_index < jr_alen(j, l_stringArray))):
                break
            var l_string: Int64 = jr_aget(j, l_stringArray, l_index)
            if (j.jexc != 0):
                break
            if (l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(j, this)):
                var l_width: Int64 = jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), l_string)
                if (j.jexc != 0):
                    break
                var l_minTotalLines: Int64 = 1
                if (l_width > l_maxWidth):
                    l_minTotalLines = ji(j, ((jidiv(j, l_width, l_maxWidth)) + 1))
                var l_linePortion: Int64 = jidiv(j, jm_length_0(j, l_string), l_minTotalLines)
                if (j.jexc != 0):
                    break
                var l_offset: Int64 = 0
                var l_currentLength: Int64 = l_linePortion
                var l_size: Int64 = jm_length_0(j, l_string)
                if (j.jexc != 0):
                    break
                while (l_offset < l_size):
                    if (ji(j, (l_offset + l_currentLength)) > l_size):
                        l_currentLength = ji(j, (l_size - l_offset))
                    if (ji(j, (l_offset + l_currentLength)) != l_size):
                        while ((l_currentLength > 0) and (jm_charAt_1__hI(j, jr_aget(j, l_stringArray, l_index), ji(j, (l_offset + l_currentLength))) != 32)):
                            l_currentLength = ji(j, (l_currentLength - 1))
                        if (j.jexc != 0):
                            break
                        if (l_currentLength <= 4):
                            l_currentLength = l_linePortion
                    _ = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(j, this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(j, (l_y + (ji(j, ((ji(j, (l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(j, this)))))))
                    if (j.jexc != 0):
                        break
                    l_offset = ji(j, (l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                if (j.jexc != 0):
                    break
                l_extraLines = ji(j, (l_extraLines - 1))
    if (j.jexc != 0):
        return 0
    return 0

