# jpackage org.allbinary.input.media.image
# jclass InputImageType extends Object
# jfield InputImageType name index
var InputImageType__sinit: Int64 = 0
var InputImageType__sv_hashMap: Int64 = 0
def InputImageType__sget_hashMap(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return j.InputImageType__sv_hashMap
def InputImageType__sset_hashMap(mut j: JS, var v: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    j.InputImageType__sv_hashMap = v
    return v
var InputImageType__sv_TYPE_VECTOR: Int64 = 0
def InputImageType__sget_TYPE_VECTOR(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return j.InputImageType__sv_TYPE_VECTOR
def InputImageType__sset_TYPE_VECTOR(mut j: JS, var v: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    j.InputImageType__sv_TYPE_VECTOR = v
    return v
var InputImageType__sv_CAPTURE: Int64 = 0
def InputImageType__sget_CAPTURE(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return j.InputImageType__sv_CAPTURE
def InputImageType__sset_CAPTURE(mut j: JS, var v: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    j.InputImageType__sv_CAPTURE = v
    return v
var InputImageType__sv_COMPARISON: Int64 = 0
def InputImageType__sget_COMPARISON(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return j.InputImageType__sv_COMPARISON
def InputImageType__sset_COMPARISON(mut j: JS, var v: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    j.InputImageType__sv_COMPARISON = v
    return v
var InputImageType__sv_MOTION: Int64 = 0
def InputImageType__sget_MOTION(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return j.InputImageType__sv_MOTION
def InputImageType__sset_MOTION(mut j: JS, var v: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    j.InputImageType__sv_MOTION = v
    return v
def InputImageType__clinit(mut j: JS) -> Int64:
    if (j.InputImageType__sinit != 0):
        return 0
    j.InputImageType__sinit = 1
    _ = Object__clinit(j)
    j.InputImageType__sv_hashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    j.InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0(j)
    j.InputImageType__sv_CAPTURE = InputImageType__new_2(j, jr_str(j, "Capture"), 0)
    j.InputImageType__sv_COMPARISON = InputImageType__new_2(j, jr_str(j, "Comparison"), 1)
    j.InputImageType__sv_MOTION = InputImageType__new_2(j, jr_str(j, "Motion"), 2)
    return 0
def InputImageType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputImageType__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_index: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_index: Int64 = p_index
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputImageType__initFields(j, this)
    _ = InputImageType__uset_name(j, this, l_name)
    _ = InputImageType__uset_index(j, this, l_index)
    _ = jm_add_1__hO(j, InputImageType__sget_TYPE_VECTOR(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, InputImageType__sget_hashMap(j), jm_getName_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def InputImageType__new_2(mut j: JS, var p_name: Int64, var p_index: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    var this: Int64 = jnew(j, jcid_InputImageType, jsize_InputImageType)
    _ = InputImageType__init_2(j, this, p_name, p_index)
    if (j.jexc != 0):
        return 0
    return this
def InputImageType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "ImageType: "), jm_getName_0(j, this))
def InputImageType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return InputImageType__uget_name(j, this)
def InputImageType__s_getInstance_1__pS(mut j: JS, var p_imageTypeString: Int64) -> Int64:
    _ = InputImageType__clinit(j)
    var l_imageTypeString: Int64 = p_imageTypeString
    return jm_get_1__hS(j, InputImageType__sget_hashMap(j), l_imageTypeString)
def InputImageType__s_getAllAsVector_0(mut j: JS) -> Int64:
    _ = InputImageType__clinit(j)
    return InputImageType__sget_TYPE_VECTOR(j)
def InputImageType__m_getIndex_0(mut j: JS, var this: Int64) -> Int64:
    return InputImageType__uget_index(j, this)

