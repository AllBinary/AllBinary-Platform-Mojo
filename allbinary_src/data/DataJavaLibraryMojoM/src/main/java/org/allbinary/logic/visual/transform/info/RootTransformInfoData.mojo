# jpackage org.allbinary.logic.visual.transform.info
# jclass RootTransformInfoData extends Object
var RootTransformInfoData__sinit: Int64 = 0
var RootTransformInfoData__sv_NAME: Int64 = 0
def RootTransformInfoData__sget_NAME(mut j: JS) -> Int64:
    _ = RootTransformInfoData__clinit(j)
    return j.RootTransformInfoData__sv_NAME
def RootTransformInfoData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = RootTransformInfoData__clinit(j)
    j.RootTransformInfoData__sv_NAME = v
    return v
def RootTransformInfoData__clinit(mut j: JS) -> Int64:
    if (j.RootTransformInfoData__sinit != 0):
        return 0
    j.RootTransformInfoData__sinit = 1
    _ = Object__clinit(j)
    j.RootTransformInfoData__sv_NAME = jr_str(j, "ROOT_TRANSFORM_INFO_NAME")
    return 0
def RootTransformInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RootTransformInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootTransformInfoData__initFields(j, this)
    return 0
def RootTransformInfoData__new_0(mut j: JS) -> Int64:
    _ = RootTransformInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_RootTransformInfoData, jsize_RootTransformInfoData)
    _ = RootTransformInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

