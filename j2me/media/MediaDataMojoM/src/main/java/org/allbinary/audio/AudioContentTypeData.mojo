# jpackage org.allbinary.audio
# jclass AudioContentTypeData extends Object
# jfield AudioContentTypeData name
var AudioContentTypeData__sinit: Int64 = 0
def AudioContentTypeData__clinit(mut j: JS) -> Int64:
    if (j.AudioContentTypeData__sinit != 0):
        return 0
    j.AudioContentTypeData__sinit = 1
    _ = Object__clinit(j)
    return 0
def AudioContentTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AudioContentTypeData__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeData__initFields(j, this)
    _ = AudioContentTypeData__uset_name(j, this, l_name)
    return 0
def AudioContentTypeData__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = AudioContentTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    _ = AudioContentTypeData__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def AudioContentTypeData__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AudioContentTypeData__uget_name(j, this)

