# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
var NullRTSFormInputFactory__sinit: Int64 = 0
var NullRTSFormInputFactory__sv_SINGLETON: Int64 = 0
def NullRTSFormInputFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullRTSFormInputFactory__clinit(j)
    return j.NullRTSFormInputFactory__sv_SINGLETON
def NullRTSFormInputFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullRTSFormInputFactory__clinit(j)
    j.NullRTSFormInputFactory__sv_SINGLETON = v
    return v
def NullRTSFormInputFactory__clinit(mut j: JS) -> Int64:
    if (j.NullRTSFormInputFactory__sinit != 0):
        return 0
    j.NullRTSFormInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(j, jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)))
    return 0
def NullRTSFormInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRTSFormInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullRTSFormInputFactory__initFields(j, this)
def NullRTSFormInputFactory__new_0(mut j: JS) -> Int64:
    _ = NullRTSFormInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    _ = NullRTSFormInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRTSFormInputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullRTSFormInputFactory__clinit(j)
    return NullRTSFormInputFactory__sget_SINGLETON(j)

