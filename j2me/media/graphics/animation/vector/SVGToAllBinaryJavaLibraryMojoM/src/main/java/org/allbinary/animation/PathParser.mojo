# jpackage org.allbinary.animation
# jclass PathParser extends Object
var PathParser__sinit: Int64 = 0
def PathParser__clinit(mut j: JS) -> Int64:
    if (j.PathParser__sinit != 0):
        return 0
    j.PathParser__sinit = 1
    _ = Object__clinit(j)
    return 0
def PathParser__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathParser__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathParser__initFields(j, this)
def PathParser__new_0(mut j: JS) -> Int64:
    _ = PathParser__clinit(j)
    var this: Int64 = jnew(j, jcid_PathParser, jsize_PathParser)
    _ = PathParser__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathParser__s_tokenize_1__pS(mut j: JS, var p_d: Int64) -> Int64:
    _ = PathParser__clinit(j)
    var l_d: Int64 = p_d
    var l_tokens: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_sb: Int64 = StringBuffer__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67749: Bool = True
        while True:
            if (not jfirst_N67749):
                l_i = ji(j, (l_i + 1))
            jfirst_N67749 = False
            if (not (l_i < jm_length_0(j, l_d))):
                break
            var l_c: Int64 = jm_charAt_1__hI(j, l_d, l_i)
            if (j.jexc != 0):
                break
            if (((((l_c == 32) or (l_c == 44)) or (l_c == 9)) or (l_c == 10)) or (l_c == 13)):
                if (jm_length_0(j, l_sb) > 0):
                    _ = jm_add_1__hS(j, l_tokens, jm_toString_0(j, l_sb))
                    if (j.jexc != 0):
                        break
                    _ = jm_setLength_1__hI(j, l_sb, 0)
                    if (j.jexc != 0):
                        break
            elif ((((((((((l_c == 77) or (l_c == 109)) or (l_c == 76)) or (l_c == 108)) or (l_c == 86)) or (l_c == 118)) or (l_c == 67)) or (l_c == 99)) or (l_c == 90)) or (l_c == 122)):
                if (jm_length_0(j, l_sb) > 0):
                    _ = jm_add_1__hS(j, l_tokens, jm_toString_0(j, l_sb))
                    if (j.jexc != 0):
                        break
                    _ = jm_setLength_1__hI(j, l_sb, 0)
                    if (j.jexc != 0):
                        break
                _ = jm_add_1__hS(j, l_tokens, jr_strOfChar(j, l_c))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_append_1(j, l_sb, jr_strOfChar(j, l_c))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (jm_length_0(j, l_sb) > 0):
        _ = jm_add_1__hS(j, l_tokens, jm_toString_0(j, l_sb))
        if (j.jexc != 0):
            return 0
    var l_res: Int64 = jr_newArray(j, jm_size_0(j, l_tokens))
    if (j.jexc != 0):
        return 0
    _ = jm_toArrayType_1__hA(j, l_tokens, l_res)
    if (j.jexc != 0):
        return 0
    return l_res
def PathParser__s_parsePath_4__pSAAI(mut j: JS, var p_d: Int64, var p_outX: Int64, var p_outY: Int64, var p_maxPoints: Int64) -> Int64:
    _ = PathParser__clinit(j)
    var l_d: Int64 = p_d
    var l_outX: Int64 = p_outX
    var l_outY: Int64 = p_outY
    var l_maxPoints: Int64 = p_maxPoints
    var l_tokens: Int64 = PathParser__s_tokenize_1__hS(j, l_d)
    if (j.jexc != 0):
        return 0
    var l_count: Int64 = jr_arrayOfT(j, [Int64(0)])
    if (j.jexc != 0):
        return 0
    var l_fixedPoint: Int64 = FixedPoint__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_curX: Int64 = 0
    var l_curY: Int64 = 0
    var l_startX: Int64 = 0
    var l_startY: Int64 = 0
    var l_idx: Int64 = 0
    while (l_idx < jr_alen(j, l_tokens)):
        var l_tok: Int64 = jr_aget(j, l_tokens, jr_postinc(l_idx))
        if (j.jexc != 0):
            break
        var l_cmd: Int64 = jm_charAt_1__hI(j, l_tok, 0)
        if (j.jexc != 0):
            break
        if ((l_cmd == 77) or (l_cmd == 109)):
            var l_x: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_y: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            if (l_cmd == 109):
                l_x = ji(j, (l_x + l_curX))
                l_y = ji(j, (l_y + l_curY))
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
            if (j.jexc != 0):
                break
        elif ((l_cmd == 76) or (l_cmd == 108)):
            var l_x_d1: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_y_d1: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            if (l_cmd == 108):
                l_x_d1 = ji(j, (l_x_d1 + l_curX))
                l_y_d1 = ji(j, (l_y_d1 + l_curY))
            l_curX = l_x_d1
            l_curY = l_y_d1
            _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
            if (j.jexc != 0):
                break
        elif ((l_cmd == 86) or (l_cmd == 118)):
            var l_y_d2: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            if (l_cmd == 118):
                l_y_d2 = ji(j, (l_y_d2 + l_curY))
            l_curY = l_y_d2
            _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
            if (j.jexc != 0):
                break
        elif ((l_cmd == 67) or (l_cmd == 99)):
            var l_x1: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_y1: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_x2: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_y2: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_x3: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            var l_y3: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
            if (j.jexc != 0):
                break
            if (l_cmd == 99):
                l_x1 = ji(j, (l_x1 + l_curX))
                l_y1 = ji(j, (l_y1 + l_curY))
                l_x2 = ji(j, (l_x2 + l_curX))
                l_y2 = ji(j, (l_y2 + l_curY))
                l_x3 = ji(j, (l_x3 + l_curX))
                l_y3 = ji(j, (l_y3 + l_curY))
            _ = jm_flattenCubicBezier_12__hIIIIIIIIAAAI(j, PGUtil__s_getInstance_0(j), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (j.jexc != 0):
                break
            l_curX = l_x3
            l_curY = l_y3
        elif ((l_cmd == 90) or (l_cmd == 122)):
            l_curX = l_startX
            l_curY = l_startY
            _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
            if (j.jexc != 0):
                break
        while ((l_idx < jr_alen(j, l_tokens)) and jt(j, jnot(j, PathParser__s_isCommand_1__hS(j, jr_aget(j, l_tokens, l_idx))))):
            if ((((l_cmd == 77) or (l_cmd == 109)) or (l_cmd == 76)) or (l_cmd == 108)):
                var l_x_d2: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
                if (j.jexc != 0):
                    break
                var l_y_d3: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
                if (j.jexc != 0):
                    break
                if ((l_cmd == 109) or (l_cmd == 108)):
                    l_x_d2 = ji(j, (l_x_d2 + l_curX))
                    l_y_d3 = ji(j, (l_y_d3 + l_curY))
                l_curX = l_x_d2
                l_curY = l_y_d3
                _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
                if (j.jexc != 0):
                    break
            elif ((l_cmd == 86) or (l_cmd == 118)):
                var l_y_d4: Int64 = jm_toFixed_1__hD(j, l_fixedPoint, Double__s_parseDouble_1__hS(j, jr_aget(j, l_tokens, jr_postinc(l_idx))))
                if (j.jexc != 0):
                    break
                if (l_cmd == 118):
                    l_y_d4 = ji(j, (l_y_d4 + l_curY))
                l_curY = l_y_d4
                _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_curX)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_curY)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return jr_aget(j, l_count, 0)
def PathParser__s_isCommand_1__pS(mut j: JS, var p_tok: Int64) -> Int64:
    _ = PathParser__clinit(j)
    var l_tok: Int64 = p_tok
    var l_c: Int64 = jm_charAt_1__hI(j, l_tok, 0)
    if (j.jexc != 0):
        return 0
    return jb(j, (String__m_indexOfChar_1(j, jr_str(j, "MmLlVvCcZz"), l_c) >= 0))

