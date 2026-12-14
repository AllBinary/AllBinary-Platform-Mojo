# jpackage org.allbinary.graphics.draw
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
var DrawStringUtil__sinit: Int64 = 0
var DrawStringUtil__sv_instance: Int64 = 0
def DrawStringUtil__sget_instance(mut j: JS) -> Int64:
    _ = DrawStringUtil__clinit(j)
    return j.DrawStringUtil__sv_instance
def DrawStringUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DrawStringUtil__clinit(j)
    j.DrawStringUtil__sv_instance = v
    return v
def DrawStringUtil__clinit(mut j: JS) -> Int64:
    if (j.DrawStringUtil__sinit != 0):
        return 0
    j.DrawStringUtil__sinit = 1
    _ = Object__clinit(j)
    j.DrawStringUtil__sv_instance = DrawStringUtil__new_0(j)
    return 0
def DrawStringUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DrawStringUtil__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DrawStringUtil__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def DrawStringUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DrawStringUtil__initFields(j, this)
def DrawStringUtil__new_0(mut j: JS) -> Int64:
    _ = DrawStringUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DrawStringUtil, jsize_DrawStringUtil)
    _ = DrawStringUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DrawStringUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DrawStringUtil__clinit(j)
    return DrawStringUtil__sget_instance(j)
def DrawStringUtil__m_drawCenterString_6__pOSIIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_offset: Int64, var p_length: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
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
        _ = jm_drawSubstring_6__hSIIIII(j, l_graphics, l_string, l_offset, l_length, ji(j, (l_x - l_width)), l_y, DrawStringUtil__uget_anchor(j, this))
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
def DrawStringUtil__m_drawCenterStrings_6__pOAIIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_stringArray: Int64, var p_maxWidth: Int64, var p_charHeight: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_stringArray: Int64 = p_stringArray
    var l_maxWidth: Int64 = p_maxWidth
    var l_charHeight: Int64 = p_charHeight
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_extraLines: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69122: Bool = True
        while True:
            if (not jfirst_N69122):
                l_index = ji(j, (l_index + 1))
            jfirst_N69122 = False
            if (not (l_index < jr_alen(j, l_stringArray))):
                break
            var l_string: Int64 = jr_aget(j, l_stringArray, l_index)
            if (j.jexc != 0):
                break
            if (l_string != DrawStringUtil__uget_EMPTY_STRING(j, this)):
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
                    _ = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(j, this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(j, (l_y + (ji(j, ((ji(j, (l_index + jr_postinc(l_extraLines)))) * l_charHeight))))))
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

