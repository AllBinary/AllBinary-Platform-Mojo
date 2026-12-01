# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
var StringValidationJSEUtil__sinit: Int64 = 0
def StringValidationJSEUtil__clinit(mut j: JS) -> Int64:
    if (j.StringValidationJSEUtil__sinit != 0):
        return 0
    j.StringValidationJSEUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def StringValidationJSEUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StringValidationJSEUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringValidationJSEUtil__initFields(j, this)
    return 0
def StringValidationJSEUtil__new_0(mut j: JS) -> Int64:
    _ = StringValidationJSEUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    _ = StringValidationJSEUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StringValidationJSEUtil__s_isBlank_1__pS(mut j: JS, var p_string: Int64) -> Int64:
    _ = StringValidationJSEUtil__clinit(j)
    var l_string: Int64 = p_string
    var l_len: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N66168: Bool = True
        while True:
            if (not jfirst_N66168):
                l_i = ji(j, (l_i + 1))
            jfirst_N66168 = False
            if (not (l_i < l_len)):
                break
            var l_c: Int64 = jm_charAt_1__hI(j, l_string, l_i)
            if (j.jexc != 0):
                break
            if (Character__s_isWhitespace_1__hC(j, l_c) == 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 1

