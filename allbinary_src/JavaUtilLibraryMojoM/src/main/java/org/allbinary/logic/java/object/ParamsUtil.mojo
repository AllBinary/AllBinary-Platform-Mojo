# jpackage org.allbinary.logic.java.anyType
# jclass ParamsUtil extends Object
var ParamsUtil__sinit: Int64 = 0
def ParamsUtil__clinit(mut j: JS) -> Int64:
    if (j.ParamsUtil__sinit != 0):
        return 0
    j.ParamsUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ParamsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ParamsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ParamsUtil__initFields(j, this)
    return 0
def ParamsUtil__new_0(mut j: JS) -> Int64:
    _ = ParamsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ParamsUtil, jsize_ParamsUtil)
    _ = ParamsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ParamsUtil__s_viewParams_1__pA(mut j: JS, var p_params: Int64) -> Int64:
    _ = ParamsUtil__clinit(j)
    var l_params: Int64 = p_params
    if (l_params != 0):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N66550: Bool = True
            while True:
                if (not jfirst_N66550):
                    l_index = ji(j, (l_index + 1))
                jfirst_N66550 = False
                if (not (l_index < jr_alen(j, l_params))):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_params, l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return jr_str(j, "Params Null")
    return 0

