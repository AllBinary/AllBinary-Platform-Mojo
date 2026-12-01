# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfosData extends Object
# jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
var TransformInfosData__sinit: Int64 = 0
var TransformInfosData__sv_instance: Int64 = 0
def TransformInfosData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfosData__clinit(j)
    return j.TransformInfosData__sv_instance
def TransformInfosData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfosData__clinit(j)
    j.TransformInfosData__sv_instance = v
    return v
def TransformInfosData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfosData__sinit != 0):
        return 0
    j.TransformInfosData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfosData__sv_instance = TransformInfosData__new_0(j)
    return 0
def TransformInfosData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfosData__uset_NAME(j, this, jr_str(j, "TRANSFORM_INFOS_NAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfosData__uset_GROUP(j, this, jr_str(j, "TRANSFORM_INFOS_GROUP"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfosData__uset_ALL(j, this, jr_str(j, "TRANSFORM_INFOS_ALL"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfosData__uset_PREVIEW(j, this, jr_str(j, "TRANSFORM_INFOS_PREVIEW"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfosData__uset_SMALL_PREVIEW(j, this, jr_str(j, "TRANSFORM_INFOS_SMALL_PREVIEW"))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfosData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfosData__initFields(j, this)
    return 0
def TransformInfosData__new_0(mut j: JS) -> Int64:
    _ = TransformInfosData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfosData, jsize_TransformInfosData)
    _ = TransformInfosData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfosData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfosData__clinit(j)
    return TransformInfosData__sget_instance(j)

