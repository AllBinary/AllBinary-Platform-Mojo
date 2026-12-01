# jpackage org.allbinary.logic.visual.transform.info.viewObject
# jclass TransformInfoObjectData extends Object
# jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectData__sinit: Int64 = 0
var TransformInfoObjectData__sv_instance: Int64 = 0
def TransformInfoObjectData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectData__clinit(j)
    return j.TransformInfoObjectData__sv_instance
def TransformInfoObjectData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectData__clinit(j)
    j.TransformInfoObjectData__sv_instance = v
    return v
def TransformInfoObjectData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectData__sinit != 0):
        return 0
    j.TransformInfoObjectData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0(j)
    return 0
def TransformInfoObjectData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(j, this, jr_str(j, "class"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(j, this, jr_str(j, "abw"))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectData__clinit(j)
    return TransformInfoObjectData__sget_instance(j)
def TransformInfoObjectData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectData__initFields(j, this)
    return 0
def TransformInfoObjectData__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    _ = TransformInfoObjectData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

