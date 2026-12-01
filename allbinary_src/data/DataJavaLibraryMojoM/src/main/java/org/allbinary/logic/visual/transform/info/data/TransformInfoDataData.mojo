# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoDataData__sinit: Int64 = 0
var TransformInfoDataData__sv_instance: Int64 = 0
def TransformInfoDataData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoDataData__clinit(j)
    return j.TransformInfoDataData__sv_instance
def TransformInfoDataData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoDataData__clinit(j)
    j.TransformInfoDataData__sv_instance = v
    return v
def TransformInfoDataData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoDataData__sinit != 0):
        return 0
    j.TransformInfoDataData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoDataData__sv_instance = TransformInfoDataData__new_0(j)
    return 0
def TransformInfoDataData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoDataData__uset_UNCRYPTED_EXTENSION(j, this, jgetf_UNCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDataData__uset_ENCRYPTED_EXTENSION(j, this, jgetf_ENCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoDataData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoDataData__clinit(j)
    return TransformInfoDataData__sget_instance(j)
def TransformInfoDataData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDataData__initFields(j, this)
    return 0
def TransformInfoDataData__new_0(mut j: JS) -> Int64:
    _ = TransformInfoDataData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    _ = TransformInfoDataData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

