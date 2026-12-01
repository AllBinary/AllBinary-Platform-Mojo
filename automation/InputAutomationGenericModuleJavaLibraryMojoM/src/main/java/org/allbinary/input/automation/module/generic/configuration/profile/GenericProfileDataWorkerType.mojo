# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
# jfield GenericProfileDataWorkerType name
var GenericProfileDataWorkerType__sinit: Int64 = 0
var GenericProfileDataWorkerType__sv_hashMap: Int64 = 0
def GenericProfileDataWorkerType__sget_hashMap(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    return j.GenericProfileDataWorkerType__sv_hashMap
def GenericProfileDataWorkerType__sset_hashMap(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    j.GenericProfileDataWorkerType__sv_hashMap = v
    return v
var GenericProfileDataWorkerType__sv_SAVED_CAPTURE: Int64 = 0
def GenericProfileDataWorkerType__sget_SAVED_CAPTURE(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    return j.GenericProfileDataWorkerType__sv_SAVED_CAPTURE
def GenericProfileDataWorkerType__sset_SAVED_CAPTURE(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    j.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
var GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: Int64 = 0
def GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    return j.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
def GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    j.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    return v
var GenericProfileDataWorkerType__sv_COMPARISON: Int64 = 0
def GenericProfileDataWorkerType__sget_COMPARISON(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    return j.GenericProfileDataWorkerType__sv_COMPARISON
def GenericProfileDataWorkerType__sset_COMPARISON(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    j.GenericProfileDataWorkerType__sv_COMPARISON = v
    return v
var GenericProfileDataWorkerType__sv_MOTION: Int64 = 0
def GenericProfileDataWorkerType__sget_MOTION(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    return j.GenericProfileDataWorkerType__sv_MOTION
def GenericProfileDataWorkerType__sset_MOTION(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    j.GenericProfileDataWorkerType__sv_MOTION = v
    return v
def GenericProfileDataWorkerType__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileDataWorkerType__sinit != 0):
        return 0
    j.GenericProfileDataWorkerType__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    j.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE(j)
    j.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(j, jr_concat(j, jr_str(j, "Screen "), jm_getName_0(j, InputImageType__sget_CAPTURE(j))))
    j.GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(j, jm_getName_0(j, InputImageType__sget_COMPARISON(j)))
    j.GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(j, jm_getName_0(j, InputImageType__sget_MOTION(j)))
    return 0
def GenericProfileDataWorkerType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileDataWorkerType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileDataWorkerType__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, GenericProfileDataWorkerType__sget_hashMap(j), jm_getName_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileDataWorkerType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    _ = GenericProfileDataWorkerType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileDataWorkerType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileDataWorkerType__uget_name(j, this)
def GenericProfileDataWorkerType__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GenericProfileDataWorkerType__uset_name(j, this, l_name)
    return 0
def GenericProfileDataWorkerType__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createTextNode_3__hOSS(j, l_document, GenericProfileDataWorkerData__sget_NAME(j), GenericProfileDataWorkerType__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    return l_node
def GenericProfileDataWorkerType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "GenericProfileDataWorkerType: "), jm_getName_0(j, this))
def GenericProfileDataWorkerType__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = GenericProfileDataWorkerType__clinit(j)
    var l_node: Int64 = p_node
    var l_name: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)
    if (j.jexc != 0):
        return 0
    return jm_get_1__hS(j, GenericProfileDataWorkerType__sget_hashMap(j), l_name)

