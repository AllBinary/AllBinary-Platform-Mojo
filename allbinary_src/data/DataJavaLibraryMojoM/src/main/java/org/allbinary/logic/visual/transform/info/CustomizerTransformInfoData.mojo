# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomizerTransformInfoData extends Object
var CustomizerTransformInfoData__sinit: Int64 = 0
var CustomizerTransformInfoData__sv_NAME: Int64 = 0
def CustomizerTransformInfoData__sget_NAME(mut j: JS) -> Int64:
    _ = CustomizerTransformInfoData__clinit(j)
    return j.CustomizerTransformInfoData__sv_NAME
def CustomizerTransformInfoData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomizerTransformInfoData__clinit(j)
    j.CustomizerTransformInfoData__sv_NAME = v
    return v
def CustomizerTransformInfoData__clinit(mut j: JS) -> Int64:
    if (j.CustomizerTransformInfoData__sinit != 0):
        return 0
    j.CustomizerTransformInfoData__sinit = 1
    _ = Object__clinit(j)
    j.CustomizerTransformInfoData__sv_NAME = jr_str(j, "CUSTOMIZER_TRANSFORM_INFO_NAME")
    return 0
def CustomizerTransformInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomizerTransformInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomizerTransformInfoData__initFields(j, this)
    return 0
def CustomizerTransformInfoData__new_0(mut j: JS) -> Int64:
    _ = CustomizerTransformInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    _ = CustomizerTransformInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

