# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigData extends Object
# jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoObjectConfigData__sinit: Int64 = 0
var TransformInfoObjectConfigData__sv_instance: Int64 = 0
def TransformInfoObjectConfigData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigData__clinit(j)
    return j.TransformInfoObjectConfigData__sv_instance
def TransformInfoObjectConfigData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectConfigData__clinit(j)
    j.TransformInfoObjectConfigData__sv_instance = v
    return v
def TransformInfoObjectConfigData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigData__sinit != 0):
        return 0
    j.TransformInfoObjectConfigData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0(j)
    return 0
def TransformInfoObjectConfigData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigData__uset_NAME(j, this, jr_str(j, "OBJECTCONFIG_NAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigData__uset_VARKEY(j, this, jr_str(j, "$"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(j, this, jgetf_UNCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(j, this, jgetf_ENCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigData__clinit(j)
    return TransformInfoObjectConfigData__sget_instance(j)
def TransformInfoObjectConfigData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigData__initFields(j, this)
    return 0
def TransformInfoObjectConfigData__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    _ = TransformInfoObjectConfigData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

