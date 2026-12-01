# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
var PrimitiveArrayToString__sinit: Int64 = 0
def PrimitiveArrayToString__clinit(mut j: JS) -> Int64:
    if (j.PrimitiveArrayToString__sinit != 0):
        return 0
    j.PrimitiveArrayToString__sinit = 1
    _ = Object__clinit(j)
    return 0
def PrimitiveArrayToString__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrimitiveArrayToString__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PrimitiveArrayToString__initFields(j, this)
def PrimitiveArrayToString__new_0(mut j: JS) -> Int64:
    _ = PrimitiveArrayToString__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    _ = PrimitiveArrayToString__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimitiveArrayToString__s_toString_1__pA(mut j: JS, var p_floats: Int64) -> Int64:
    _ = PrimitiveArrayToString__clinit(j)
    var l_floats: Int64 = p_floats
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66068: Bool = True
        while True:
            if (not jfirst_N66068):
                l_index = ji(j, (l_index + 1))
            jfirst_N66068 = False
            if (not (l_index < jr_alen(j, l_floats))):
                break
            _ = jm_appendfloat_1__hD(j, l_stringBuffer, jr_aget(j, l_floats, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

