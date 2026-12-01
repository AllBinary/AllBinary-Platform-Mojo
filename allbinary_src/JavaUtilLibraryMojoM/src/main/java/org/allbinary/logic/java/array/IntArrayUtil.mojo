# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
var IntArrayUtil__sinit: Int64 = 0
def IntArrayUtil__clinit(mut j: JS) -> Int64:
    if (j.IntArrayUtil__sinit != 0):
        return 0
    j.IntArrayUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def IntArrayUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IntArrayUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IntArrayUtil__initFields(j, this)
    return 0
def IntArrayUtil__new_0(mut j: JS) -> Int64:
    _ = IntArrayUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_IntArrayUtil, jsize_IntArrayUtil)
    _ = IntArrayUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IntArrayUtil__s_toString_1__pA(mut j: JS, var p_array: Int64) -> Int64:
    _ = IntArrayUtil__clinit(j)
    var l_array: Int64 = p_array
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66099: Bool = True
        while True:
            if (not jfirst_N66099):
                l_index = ji(j, (l_index + 1))
            jfirst_N66099 = False
            if (not (l_index < jr_alen(j, l_array))):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, l_array, l_index))
            if (j.jexc != 0):
                break
            if (l_index < jr_alen(j, l_array)):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", "))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def IntArrayUtil__s_toString_1__pA(mut j: JS, var p_array: Int64) -> Int64:
    _ = IntArrayUtil__clinit(j)
    var l_array: Int64 = p_array
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66405: Bool = True
        while True:
            if (not jfirst_N66405):
                l_index = ji(j, (l_index + 1))
            jfirst_N66405 = False
            if (not (l_index < jr_alen(j, l_array))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "{"))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N66440: Bool = True
                while True:
                    if (not jfirst_N66440):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N66440 = False
                    if (not (l_index2 < jr_alen(j, jr_aget(j, l_array, l_index)))):
                        break
                    _ = jm_appendint_1__hU(j, l_stringBuffer, ji(j, jr_aget(j, jr_aget(j, l_array, l_index), l_index2)))
                    if (j.jexc != 0):
                        break
                    if (l_index2 < ji(j, (jr_alen(j, jr_aget(j, l_array, l_index)) - 1))):
                        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", "))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "}"))
            if (j.jexc != 0):
                break
            if (l_index < ji(j, (jr_alen(j, l_array) - 1))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", \x0a"))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def IntArrayUtil__s_toString_1__pA(mut j: JS, var p_array: Int64) -> Int64:
    _ = IntArrayUtil__clinit(j)
    var l_array: Int64 = p_array
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66973: Bool = True
        while True:
            if (not jfirst_N66973):
                l_index = ji(j, (l_index + 1))
            jfirst_N66973 = False
            if (not (l_index < jr_alen(j, l_array))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "{"))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N67008: Bool = True
                while True:
                    if (not jfirst_N67008):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N67008 = False
                    if (not (l_index2 < jr_alen(j, jr_aget(j, l_array, l_index)))):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "{"))
                    if (j.jexc != 0):
                        break
                    if True:
                        var l_index3: Int64 = 0
                        var jfirst_N67043: Bool = True
                        while True:
                            if (not jfirst_N67043):
                                l_index3 = ji(j, (l_index3 + 1))
                            jfirst_N67043 = False
                            if (not (l_index3 < jr_alen(j, jr_aget(j, jr_aget(j, l_array, l_index), l_index2)))):
                                break
                            _ = jm_appendint_1__hU(j, l_stringBuffer, ji(j, jr_aget(j, jr_aget(j, jr_aget(j, l_array, l_index), l_index2), l_index3)))
                            if (j.jexc != 0):
                                break
                            if (l_index3 < ji(j, (jr_alen(j, jr_aget(j, jr_aget(j, l_array, l_index), l_index2)) - 1))):
                                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", "))
                                if (j.jexc != 0):
                                    break
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "}"))
                    if (j.jexc != 0):
                        break
                    if (l_index2 < ji(j, (jr_alen(j, jr_aget(j, l_array, l_index)) - 1))):
                        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", "))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "}"))
            if (j.jexc != 0):
                break
            if (l_index < ji(j, (jr_alen(j, l_array) - 1))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", \x0a"))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

